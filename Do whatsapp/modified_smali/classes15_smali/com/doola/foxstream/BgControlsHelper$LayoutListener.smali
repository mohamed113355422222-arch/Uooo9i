.class final Lcom/doola/foxstream/BgControlsHelper$LayoutListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private lastH:I

.field private lastW:I


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->activityRef:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastW:I

    iput v0, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastH:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_done

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->findPrimaryBackgroundView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_done

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_done

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastW:I

    if-ne v1, v3, :cond_chg

    iget v3, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastH:I

    if-eq v2, v3, :cond_done

    :cond_chg
    iput v1, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastW:I

    iput v2, p0, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;->lastH:I

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->refreshMediaBounds(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_done

    :catch_0
    move-exception v0

    :cond_done
    :goto_done
    return-void
.end method
