.class public Lcom/YesiiMods/CropVideoView;
.super Landroid/widget/VideoView;


# instance fields
.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    :cond_d
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .registers 14

    invoke-super/range {p0 .. p5}, Landroid/widget/VideoView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_done

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->getMeasuredHeight()I

    move-result v4

    if-lez v1, :cond_done

    if-lez v2, :cond_done

    if-lez v3, :cond_done

    if-lez v4, :cond_done

    sub-int v0, v1, v3

    int-to-float v0, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    int-to-float v6, p2

    sub-float/2addr v0, v6

    invoke-virtual {p0, v0}, Lcom/YesiiMods/CropVideoView;->setTranslationX(F)V

    sub-int v0, v2, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    int-to-float v5, p3

    sub-float/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/YesiiMods/CropVideoView;->setTranslationY(F)V

    :cond_done
    return-void
.end method

.method protected onMeasure(II)V
    .registers 16

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/YesiiMods/CropVideoView;->videoWidth:I

    iget v3, p0, Lcom/YesiiMods/CropVideoView;->videoHeight:I

    if-lez v0, :cond_2e

    if-lez v1, :cond_2e

    if-lez v2, :cond_2e

    if-lez v3, :cond_2e

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->getContext()Landroid/content/Context;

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

    if-gez v10, :cond_25

    int-to-long v5, v2

    int-to-long v7, v1

    mul-long/2addr v5, v7

    int-to-long v7, v3

    div-long/2addr v5, v7

    long-to-int v0, v5

    goto :goto_2a

    :cond_25
    int-to-long v5, v3

    int-to-long v7, v0

    mul-long/2addr v5, v7

    int-to-long v7, v2

    div-long/2addr v5, v7

    long-to-int v1, v5

    goto :goto_2a

    :cond_fit
    cmp-long v10, v5, v7

    if-lez v10, :cond_fit_w

    int-to-long v5, v2

    int-to-long v7, v1

    mul-long/2addr v5, v7

    int-to-long v7, v3

    div-long/2addr v5, v7

    long-to-int v0, v5

    goto :goto_2a

    :cond_fit_w
    int-to-long v5, v3

    int-to-long v7, v0

    mul-long/2addr v5, v7

    int-to-long v7, v2

    div-long/2addr v5, v7

    long-to-int v1, v5

    :goto_2a
    if-ge v0, v9, :cond_ok_w

    const/4 v0, 0x1

    :cond_ok_w
    if-ge v1, v9, :cond_ok_h

    const/4 v1, 0x1

    :cond_ok_h
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2e
    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/VideoView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->start()V

    :cond_8
    return-void
.end method
