.class final Lcom/doola/foxstream/BgControlsHelper$OptionClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final actionId:I

.field private final activity:Landroid/app/Activity;

.field private final root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->root:Landroid/view/View;

    iput p3, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->actionId:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->root:Landroid/view/View;

    iget v2, p0, Lcom/doola/foxstream/BgControlsHelper$OptionClick;->actionId:I

    invoke-static {v0, v1, v2}, Lcom/doola/foxstream/BgControlsHelper;->handleOptionClick(Landroid/app/Activity;Landroid/view/View;I)V

    return-void
.end method
