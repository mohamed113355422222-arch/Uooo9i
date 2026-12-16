.class final Lcom/doola/foxstream/BgControlsHelper$PlayCallback;
.super Landroid/media/AudioManager$AudioPlaybackCallback;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/media/AudioManager$AudioPlaybackCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackConfigChanged(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioPlaybackConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/doola/foxstream/BgControlsHelper;->onAudioPlaybackConfigsChanged(Ljava/util/List;)V

    return-void
.end method
