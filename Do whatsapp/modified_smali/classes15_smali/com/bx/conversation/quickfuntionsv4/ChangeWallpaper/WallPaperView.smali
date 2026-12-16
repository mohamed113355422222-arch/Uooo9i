.class public Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
.super Landroid/widget/VideoView;
.source "WallPaperView.java"


# instance fields
.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->initializeVideoView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->initializeVideoView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->initializeVideoView(Landroid/content/Context;)V

    return-void
.end method

.method private initializeVideoView(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->videoWidth:I

    iput v0, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->videoHeight:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_skip_af

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setAudioFocusRequest(I)V

    :cond_skip_af
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    new-instance v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;

    invoke-direct {v0, p0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;-><init>(Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;)V

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method


# virtual methods
.method public intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    return v1
.end method

.method protected onLayout(ZIIII)V
    .registers 14

    invoke-super/range {p0 .. p5}, Landroid/widget/VideoView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_done

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->getMeasuredHeight()I

    move-result v4

    if-lez v1, :cond_done

    if-lez v2, :cond_done

    if-lez v3, :cond_done

    if-lez v4, :cond_done

    sub-int v5, p4, p2

    sub-int v6, p5, p3

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v5, v3, :cond_scale

    if-ne v6, v4, :cond_scale

    invoke-virtual {p0, v7}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setScaleX(F)V

    invoke-virtual {p0, v7}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setScaleY(F)V

    sub-int v0, v1, v3

    int-to-float v0, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    int-to-float v6, p2

    sub-float/2addr v0, v6

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setTranslationX(F)V

    sub-int v0, v2, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    int-to-float v5, p3

    sub-float/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setTranslationY(F)V

    goto :cond_done

    :cond_scale
    if-lez v5, :cond_done

    if-lez v6, :cond_done

    int-to-float v0, v3

    int-to-float v7, v5

    div-float/2addr v0, v7

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setScaleX(F)V

    int-to-float v0, v4

    int-to-float v7, v6

    div-float/2addr v0, v7

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setScaleY(F)V

    sub-int v0, v1, v5

    int-to-float v0, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    int-to-float v7, p2

    sub-float/2addr v0, v7

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setTranslationX(F)V

    sub-int v0, v2, v6

    int-to-float v0, v0

    mul-float/2addr v0, v5

    int-to-float v5, p3

    sub-float/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setTranslationY(F)V

    :cond_done
    return-void
.end method

.method protected onMeasure(II)V
    .registers 16

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->videoWidth:I

    iget v3, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->videoHeight:I

    if-lez v0, :cond_super

    if-lez v1, :cond_super

    if-lez v2, :cond_super

    if-lez v3, :cond_super

    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/doola/foxstream/BgControlsHelper;->getDisplayMode(Landroid/content/Context;)I

    move-result v4

    int-to-long v5, v0

    int-to-long v7, v3

    mul-long/2addr v5, v7

    int-to-long v7, v2

    int-to-long v9, v1

    mul-long/2addr v7, v9

    const/4 v9, 0x1

    if-ne v4, v9, :cond_fit

    cmp-long v10, v5, v7

    if-gez v10, :cond_fill_w

    int-to-long v5, v2

    int-to-long v7, v1

    mul-long/2addr v5, v7

    int-to-long v7, v3

    div-long/2addr v5, v7

    long-to-int v0, v5

    goto :goto_set

    :cond_fill_w
    int-to-long v5, v3

    int-to-long v7, v0

    mul-long/2addr v5, v7

    int-to-long v7, v2

    div-long/2addr v5, v7

    long-to-int v1, v5

    goto :goto_set

    :cond_fit
    cmp-long v10, v5, v7

    if-lez v10, :cond_fit_w

    int-to-long v5, v2

    int-to-long v7, v1

    mul-long/2addr v5, v7

    int-to-long v7, v3

    div-long/2addr v5, v7

    long-to-int v0, v5

    goto :goto_set

    :cond_fit_w
    int-to-long v5, v3

    int-to-long v7, v0

    mul-long/2addr v5, v7

    int-to-long v7, v2

    div-long/2addr v5, v7

    long-to-int v1, v5

    :goto_set
    if-ge v0, v9, :cond_ok_w

    const/4 v0, 0x1

    :cond_ok_w
    if-ge v1, v9, :cond_ok_h

    const/4 v1, 0x1

    :cond_ok_h
    invoke-virtual {p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setMeasuredDimension(II)V

    return-void

    :cond_super
    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V

    return-void
.end method
