.class Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView$1;
.super Ljava/lang/Object;
.source "WallPaperView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->initializeVideoView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;


# direct methods
.method constructor <init>(Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;)V
    .registers 2

    iput-object p1, p0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView$1;->this$0:Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView$1;->this$0:Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iput v1, v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->videoWidth:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    iput v1, v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->videoHeight:I

    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->requestLayout()V

    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/doola/foxstream/BgControlsHelper;->onMediaPrepared(Landroid/content/Context;Landroid/media/MediaPlayer;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    return-void
.end method
