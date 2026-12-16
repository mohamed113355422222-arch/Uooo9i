.class final Lcom/doola/foxstream/BgControlsHelper$RecCallback;
.super Landroid/media/AudioManager$AudioRecordingCallback;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/doola/foxstream/BgControlsHelper;->onAudioRecordingConfigsChanged(Ljava/util/List;)V

    return-void
.end method
