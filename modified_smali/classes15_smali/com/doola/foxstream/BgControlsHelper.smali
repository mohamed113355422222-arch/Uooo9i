.class public final Lcom/doola/foxstream/BgControlsHelper;
.super Ljava/lang/Object;


# static fields
.field private static final KEY_BRIGHTNESS:Ljava/lang/String; = "doola_bg_brightness"

.field private static final KEY_DISPLAY_MODE:Ljava/lang/String; = "doola_bg_display_mode"

.field private static final KEY_IMAGE_URI:Ljava/lang/String; = "doola_bg_image_uri"

.field private static final KEY_MUTED:Ljava/lang/String; = "doola_bg_muted"

.field private static final KEY_PLAY_AUDIO_MODE:Ljava/lang/String; = "doola_bg_play_audio_mode"

.field private static final KEY_PRESET:Ljava/lang/String; = "doola_bg_preset"

.field private static final KEY_REC_AUDIO_MODE:Ljava/lang/String; = "doola_bg_rec_audio_mode"

.field private static final KEY_VIDEO_PATH:Ljava/lang/String; = "bx_wallpaper_animado"

.field private static final KEY_VOLUME:Ljava/lang/String; = "doola_bg_volume"

.field public static final PICK_IMAGE_REQUEST:I = 0x2f1

.field public static final PICK_MEDIA_REQUEST:I = 0x2f2

.field private static final PREF_NAME:Ljava/lang/String; = "bx_wallpaper_animado_"

.field private static final TAG_BACKDROP:Ljava/lang/String; = "doola_bg_black_backdrop"

.field private static final TAG_CONTROLS_CARD:Ljava/lang/String; = "doola_bg_controls_card"

.field private static final TAG_CUSTOM_IMAGE:Ljava/lang/String; = "doola_bg_custom_image"

.field private static final TAG_DIM_OVERLAY:Ljava/lang/String; = "doola_bg_dim_overlay"

.field private static sLastContext:Landroid/content/Context;

.field private static sObserversRegistered:Z

.field private static final sPlayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/MediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sRecordingActive:Z

.field private static sVoicePlayingActive:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp(Landroid/content/Context;I)I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-string v0, "bx_wallpaper_animado_"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getBrightness(Landroid/content/Context;)I
    .registers 3

    if-nez p0, :cond_ok

    const/16 v0, 0x64

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doola_bg_brightness"

    const/16 p0, 0x64

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    if-le v0, p0, :cond_14

    move v0, p0

    :cond_14
    return v0
.end method

.method public static setBrightness(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/16 v0, 0x64

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_brightness"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getVolume(Landroid/content/Context;)I
    .registers 3

    if-nez p0, :cond_ok

    const/16 v0, 0x3c

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doola_bg_volume"

    const/16 p0, 0x3c

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/16 p0, 0x64

    if-le v0, p0, :cond_2

    move v0, p0

    :cond_2
    return v0
.end method

.method public static setVolume(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/16 v0, 0x64

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_volume"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static isMuted(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "doola_bg_muted"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setMuted(Landroid/content/Context;Z)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_muted"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getDisplayMode(Landroid/content/Context;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "doola_bg_display_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ret

    const/4 v0, 0x1

    :cond_ret
    return v0
.end method

.method public static setDisplayMode(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    if-eqz p1, :cond_zero

    const/4 p1, 0x1

    :cond_zero
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_display_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getRecAudioMode(Landroid/content/Context;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "doola_bg_rec_audio_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ret

    const/4 v0, 0x1

    :cond_ret
    return v0
.end method

.method public static setRecAudioMode(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    if-eqz p1, :cond_zero

    const/4 p1, 0x1

    :cond_zero
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_rec_audio_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getPlayAudioMode(Landroid/content/Context;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "doola_bg_play_audio_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ret

    const/4 v0, 0x1

    :cond_ret
    return v0
.end method

.method public static setPlayAudioMode(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    if-eqz p1, :cond_zero

    const/4 p1, 0x1

    :cond_zero
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_play_audio_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getPreset(Landroid/content/Context;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return v0

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "doola_bg_preset"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_legacy

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_legacy
    const-string v2, "bx_wallpaper_animado"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_chk_img

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_chk_img

    const/4 v0, 0x3

    return v0

    :cond_chk_img
    const-string v2, "doola_bg_image_uri"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ret

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_ret

    const/4 v0, 0x3

    :cond_ret
    return v0
.end method

.method public static setPreset(Landroid/content/Context;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_preset"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static resetToDefault(Landroid/app/Activity;)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_preset"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bx_wallpaper_animado"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_image_uri"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V

    return-void
.end method

# ---------------- Audio Management ----------------

.method private static registerAudioObservers(Landroid/content/Context;)V
    .registers 5

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_ctx

    move-object p0, v0

    :cond_ctx
    sput-object p0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    sget-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sObserversRegistered:Z

    if-eqz v0, :cond_reg

    return-void

    :cond_reg
    const/4 v0, 0x1

    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sObserversRegistered:Z

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_done

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_chk_play

    new-instance v2, Lcom/doola/foxstream/BgControlsHelper$RecCallback;

    invoke-direct {v2}, Lcom/doola/foxstream/BgControlsHelper$RecCallback;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_chk_play
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_done

    new-instance v2, Lcom/doola/foxstream/BgControlsHelper$PlayCallback;

    invoke-direct {v2}, Lcom/doola/foxstream/BgControlsHelper$PlayCallback;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_done

    :catch_0
    move-exception v0

    :cond_done
    :goto_done
    return-void
.end method

.method public static onAudioRecordingConfigsChanged(Ljava/util/List;)V
    .registers 2

    if-eqz p0, :cond_false

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_false

    const/4 v0, 0x1

    goto :goto_set

    :cond_false
    const/4 v0, 0x0

    :goto_set
    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecordingActive(Z)V

    return-void
.end method

.method public static onAudioPlaybackConfigsChanged(Ljava/util/List;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_apply

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_apply

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_loop
    :goto_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_apply

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioPlaybackConfiguration;

    if-eqz v2, :cond_loop

    invoke-virtual {v2}, Landroid/media/AudioPlaybackConfiguration;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v2

    if-eqz v2, :cond_loop

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_loop

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_hit

    const/4 v4, 0x2

    if-ne v2, v4, :cond_loop

    :cond_hit
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_apply

    :catch_0
    move-exception v1

    :cond_apply
    :goto_apply
    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->setVoicePlaybackActive(Z)V

    return-void
.end method

.method public static setRecordingActive(Z)V
    .registers 2

    sget-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z

    if-ne v0, p0, :cond_chg

    return-void

    :cond_chg
    sput-boolean p0, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z

    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    if-eqz v0, :cond_done

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    :cond_done
    :goto_done
    return-void
.end method

.method public static setVoicePlaybackActive(Z)V
    .registers 2

    sget-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sVoicePlayingActive:Z

    if-ne v0, p0, :cond_chg

    return-void

    :cond_chg
    sput-boolean p0, Lcom/doola/foxstream/BgControlsHelper;->sVoicePlayingActive:Z

    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    if-eqz v0, :cond_done

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    :cond_done
    :goto_done
    return-void
.end method

.method public static onConversationPause(Landroid/app/Activity;)V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z

    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sVoicePlayingActive:Z

    if-eqz p0, :cond_ctx

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    goto :goto_done

    :cond_ctx
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    if-eqz v0, :cond_done

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    :cond_done
    :goto_done
    return-void
.end method

.method public static onConversationDestroy(Landroid/app/Activity;)V
    .registers 3

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->onConversationPause(Landroid/app/Activity;)V

    :try_start_0
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_loop
    if-ltz v1, :cond_done

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_next

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_next
    add-int/lit8 v1, v1, -0x1

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_done
    return-void
.end method

.method public static onMediaPrepared(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    .registers 6

    if-eqz p0, :cond_done

    if-nez p1, :cond_go

    goto :cond_done

    :cond_go
    :try_start_0
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->registerAudioObservers(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_skip_attr

    :try_start_attr
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V
    :try_end_attr
    .catch Ljava/lang/Throwable; {:try_start_attr .. :try_end_attr} :catch_attr

    goto :goto_skip_attr

    :catch_attr
    move-exception v0

    :cond_skip_attr
    :goto_skip_attr
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_chk
    if-ltz v2, :cond_add

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    if-nez v3, :cond_cmp

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_nxt

    :cond_cmp
    if-ne v3, p1, :cond_nxt

    const/4 v1, 0x1

    :cond_nxt
    :goto_nxt
    add-int/lit8 v2, v2, -0x1

    goto :goto_chk

    :cond_add
    if-nez v1, :cond_set

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_set
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_done

    :catch_0
    move-exception v0

    :cond_done
    :goto_done
    return-void
.end method

.method public static applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    .registers 5

    if-eqz p0, :cond_done

    if-nez p1, :cond_go

    goto :goto_done

    :cond_go
    :try_start_0
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->isMuted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_vol

    const/4 v0, 0x0

    goto :goto_set

    :cond_vol
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getVolume(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sget-boolean v1, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z

    const v2, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_chk_play

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getRecAudioMode(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_duck_rec

    const/4 v0, 0x0

    goto :goto_set

    :cond_duck_rec
    mul-float/2addr v0, v2

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_set

    :cond_chk_play
    sget-boolean v1, Lcom/doola/foxstream/BgControlsHelper;->sVoicePlayingActive:Z

    if-eqz v1, :goto_set

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getPlayAudioMode(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_duck_play

    const/4 v0, 0x0

    goto :goto_set

    :cond_duck_play
    mul-float/2addr v0, v2

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_set
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_done

    :catch_0
    move-exception v0

    :cond_done
    :goto_done
    return-void
.end method

.method public static applyAudioToAll(Landroid/content/Context;)V
    .registers 5

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_ctx

    sput-object v0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    goto :goto_run

    :cond_ctx
    sput-object p0, Lcom/doola/foxstream/BgControlsHelper;->sLastContext:Landroid/content/Context;

    :goto_run
    :try_start_0
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_loop
    if-ltz v1, :cond_done

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaPlayer;

    if-nez v2, :cond_app

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_nxt

    :cond_app
    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V

    :goto_nxt
    add-int/lit8 v1, v1, -0x1

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_done
    return-void
.end method

# ---------------- Background Views & Keyboard Resize ----------------

.method private static findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return-object v0

    :cond_ok
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_ret

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_ret
    return-object v0
.end method

.method public static findPrimaryBackgroundView(Landroid/app/Activity;)Landroid/view/View;
    .registers 3

    if-nez p0, :cond_ok

    const/4 v0, 0x0

    return-object v0

    :cond_ok
    const-string v0, "conversation_background_video"

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_ret

    const-string v0, "conversation_background"

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :cond_ret
    if-nez v0, :cond_done

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_done

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_done

    const-string p0, "yesii_home_video"

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_done

    const-string p0, "yesii_convo_video"

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_done
    return-object v0
.end method

.method public static refreshMediaBounds(Landroid/app/Activity;)V
    .registers 3

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    :try_start_0
    const-string v0, "conversation_background_video"

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_chk_img

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_chk_img
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->findPrimaryBackgroundView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_done

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "doola_bg_custom_image"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_chk_bd

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_chk_bd
    const-string v1, "doola_bg_black_backdrop"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_chk_dim

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_chk_dim
    const-string v1, "doola_bg_dim_overlay"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_chk_y1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_chk_y1
    const-string v1, "yesii_home_video"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_chk_y2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_chk_y2
    const-string v1, "yesii_convo_video"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_done

    :catch_0
    move-exception v0

    :cond_done
    :goto_done
    return-void
.end method

.method private static ensureBackgroundLayers(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_ok

    return-object v0

    :cond_ok
    const-string v1, "conversation_background_video"

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-string v2, "conversation_background"

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    move-object v3, v1

    if-nez v3, :cond_has_anchor

    move-object v3, v2

    :cond_has_anchor
    if-nez v3, :cond_parent

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->findPrimaryBackgroundView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    :cond_parent
    if-nez v3, :cond_chk_p

    return-object v0

    :cond_chk_p
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-nez v5, :cond_vg

    return-object v0

    :cond_vg
    check-cast v4, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-string v0, "doola_bg_black_backdrop"

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_img

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz v2, :cond_bd_idx0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_bd_idx0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v0, v2, :cond_bd_add

    move v0, v2

    :cond_bd_add
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :try_start_vto
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_img

    new-instance v2, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;

    invoke-direct {v2, p0}, Lcom/doola/foxstream/BgControlsHelper$LayoutListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_vto
    .catch Ljava/lang/Throwable; {:try_start_vto .. :try_end_vto} :catch_vto

    goto :goto_img

    :catch_vto
    move-exception v0

    :cond_img
    :goto_img
    const-string v0, "doola_bg_custom_image"

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_ret

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_img_add

    const/4 v0, 0x0

    :cond_img_add
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v0, v5, :cond_img_add2

    move v0, v5

    :cond_img_add2
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_ret
    return-object v4
.end method

.method private static decodeSampledUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    if-nez p1, :cond_go

    goto :goto_ret

    :cond_go
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_b

    return-object v0

    :cond_b
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v4, 0x1

    const/16 v5, 0x800

    :goto_s
    div-int v6, v2, v4

    if-gt v6, v5, :cond_dbl

    div-int v6, v3, v4

    if-le v6, v5, :cond_dec

    :cond_dbl
    mul-int/lit8 v4, v4, 0x2

    goto :goto_s

    :cond_dec
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_ret

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v1

    :cond_ret
    :goto_ret
    return-object v0
.end method

.method public static applySavedBackgroundOnResume(Landroid/app/Activity;)V
    .registers 11

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    :try_start_0
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->registerAudioObservers(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->ensureBackgroundLayers(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "conversation_background_video"

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    const/4 v2, 0x0

    if-eqz v0, :cond_got_views

    const-string v3, "doola_bg_black_backdrop"

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const-string v4, "doola_bg_custom_image"

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_run

    :cond_got_views
    move-object v3, v2

    move-object v0, v2

    :goto_run
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getPreset(Landroid/content/Context;)I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_not_def

    if-eqz v1, :cond_d_img

    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/VideoView;->setVisibility(I)V

    :cond_d_img
    if-eqz v0, :cond_d_bd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d_bd
    if-eqz v3, :cond_done

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_done

    :cond_not_def
    const/4 v7, 0x1

    if-eq v4, v7, :cond_solid

    const/4 v8, 0x2

    if-ne v4, v8, :cond_custom

    :cond_solid
    if-eqz v1, :cond_s_img

    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/VideoView;->setVisibility(I)V

    :cond_s_img
    if-eqz v0, :cond_s_bd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_s_bd
    if-eqz v3, :cond_done

    if-ne v4, v7, :cond_lgt

    const v2, -0xf4ebe6

    goto :goto_setbd

    :cond_lgt
    const v2, -0x10151e

    :goto_setbd
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_done

    :cond_custom
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "bx_wallpaper_animado"

    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_chk_img

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_chk_img

    if-eqz v0, :cond_v_bd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_v_bd
    if-eqz v3, :cond_v_play

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_v_play
    if-eqz v1, :cond_done

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_v_start

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_v_start
    invoke-virtual {v1, v6}, Landroid/widget/VideoView;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    goto :goto_done

    :cond_chk_img
    const-string v8, "doola_bg_image_uri"

    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_fallback_def

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_fallback_def

    if-eqz v1, :cond_i_bd

    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/VideoView;->setVisibility(I)V

    :cond_i_bd
    if-eqz v3, :cond_i_show

    const/high16 v1, -0x1000000

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_i_show
    if-eqz v0, :cond_done

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getDisplayMode(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v7, :cond_i_fit

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_i_sc

    :cond_i_fit
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_i_sc
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->decodeSampledUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_i_err

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_done

    :cond_i_err
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_done

    :cond_fallback_def
    if-eqz v1, :cond_fb1

    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    invoke-virtual {v1, v5}, Landroid/widget/VideoView;->setVisibility(I)V

    :cond_fb1
    if-eqz v0, :cond_fb2

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_fb2
    if-eqz v3, :cond_done

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_done
    :goto_done
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v0

    :goto_ret
    return-void
.end method

.method public static applyBrightnessOverlay(Landroid/app/Activity;)V
    .registers 11

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->ensureBackgroundLayers(Landroid/app/Activity;)Landroid/view/ViewGroup;

    const-string v0, "conversation_background_video"

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-string v0, "conversation_background"

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->findViewByIdName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    move-object v0, v2

    if-nez v0, :cond_2d

    move-object v0, v4

    :cond_2d
    if-nez v0, :cond_46

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->findPrimaryBackgroundView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    :cond_46
    if-nez v0, :cond_49

    return-void

    :cond_49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_52

    return-void

    :cond_52
    check-cast v1, Landroid/view/ViewGroup;

    const-string v3, "doola_bg_dim_overlay"

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_93

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v3, -0x1000000

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, -0x1

    if-eqz v4, :cond_78

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    goto :goto_79

    :cond_78
    move v7, v3

    :goto_79
    if-eqz v2, :cond_80

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_81

    :cond_80
    move v2, v3

    :goto_81
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v7, "doola_bg_custom_image"

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_chk_dim_idx

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_chk_dim_idx
    if-gez v2, :cond_8b

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :cond_8b
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_8f

    move v2, v0

    :cond_8f
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_93
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getBrightness(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_a6

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b8

    :cond_a6
    rsub-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_b6
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_b6} :catch_b7

    goto :goto_b8

    :catch_b7
    move-exception v0

    :goto_b8
    return-void
.end method

# ---------------- Unified Non-Destructive Media Picker ----------------

.method public static pickImageWallpaper(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->pickMediaWallpaper(Landroid/app/Activity;)V

    return-void
.end method

.method public static pickMediaWallpaper(Landroid/app/Activity;)V
    .registers 5

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    :try_start_doc
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "image/*"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "video/*"

    aput-object v3, v1, v2

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x43

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x2f2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_doc
    .catch Ljava/lang/Throwable; {:try_start_doc .. :try_end_doc} :catch_fb

    return-void

    :catch_fb
    move-exception v0

    :try_start_fb
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2f2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_fb
    .catch Ljava/lang/Throwable; {:try_start_fb .. :try_end_fb} :catch_done

    goto :goto_done

    :catch_done
    move-exception v0

    :goto_done
    return-void
.end method

.method public static handleImagePickResult(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->handleMediaPickResult(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private static copyUriFallback(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "doola_bg_media"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_mk

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_mk
    if-eqz p2, :cond_ext_img

    const-string v2, "selected_bg_video.mp4"

    goto :goto_file

    :cond_ext_img
    const-string v2, "selected_bg_image.bin"

    :goto_file
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_out

    return-object v0

    :cond_out
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x2000

    new-array v4, v4, [B

    :goto_cp
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_done

    const/4 p0, 0x0

    invoke-virtual {v2, v4, p0, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_cp

    :cond_done
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v1

    :goto_ret
    return-object v0
.end method

.method public static handleMediaPickResult(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 9

    if-eqz p0, :cond_ret

    if-nez p1, :cond_go

    goto :goto_ret

    :cond_go
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_perm

    return-void

    :cond_perm
    const/4 v1, 0x0

    :try_start_p
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_p
    .catch Ljava/lang/Throwable; {:try_start_p .. :try_end_p} :catch_p

    const/4 v1, 0x1

    goto :goto_mime

    :catch_p
    move-exception v2

    :goto_mime
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_chk_str

    const-string v4, "video/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_save

    const/4 v3, 0x1

    goto :goto_save

    :cond_chk_str
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".mp4"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_is_v

    const-string v5, ".mkv"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_is_v

    const-string v5, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_save

    :cond_is_v
    const/4 v3, 0x1

    :cond_save
    :goto_save
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_persist_ok

    invoke-static {p0, v0, v3}, Lcom/doola/foxstream/BgControlsHelper;->copyUriFallback(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_persist_ok

    move-object v4, v5

    :cond_persist_ok
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "doola_bg_preset"

    const/4 p1, 0x3

    invoke-interface {v5, v6, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    if-eqz v3, :cond_save_img

    const-string v6, "bx_wallpaper_animado"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "doola_bg_image_uri"

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    goto :goto_commit

    :cond_save_img
    const-string v6, "doola_bg_image_uri"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "bx_wallpaper_animado"

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    :goto_commit
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v0

    :cond_ret
    :goto_ret
    return-void
.end method

# ---------------- Redesigned Native Dark Bottom Sheet UI ----------------

.method public static updateMuteButtonUI(Landroid/widget/TextView;Z)V
    .registers 5

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_unmuted

    const-string v0, "Muted"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xff577c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_apply

    :cond_unmuted
    const-string v0, "Unmuted"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xd5c6be

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x161211

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_apply
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .registers 5

    if-nez p1, :cond_ok

    return-void

    :cond_ok
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_off

    const v1, -0xff577c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_set

    :cond_off
    const v1, -0xd5c6be

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x161211

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_set
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static makePill(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;
    .registers 10

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x30

    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v1, Lcom/doola/foxstream/BgControlsHelper$OptionClick;

    invoke-direct {v1, p0, p1, p4}, Lcom/doola/foxstream/BgControlsHelper$OptionClick;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static addSectionLabel(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .registers 8

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x796960

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, p3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x6

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 p2, 0x0

    invoke-virtual {v1, p2, v2, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V
    .registers 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    aget-object v2, p3, v1

    const/4 v3, 0x1

    aget-object v4, p3, v3

    aget v5, p4, v1

    invoke-static {p0, p2, v2, v4, v5}, Lcom/doola/foxstream/BgControlsHelper;->makePill(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x2

    aget-object v4, p3, v4

    const/4 v5, 0x3

    aget-object v5, p3, v5

    aget v3, p4, v3

    invoke-static {p0, p2, v4, v5, v3}, Lcom/doola/foxstream/BgControlsHelper;->makePill(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p2, 0x6

    invoke-static {p0, p2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v4, v1, v1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x8

    invoke-static {p0, p3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, v1, v1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addBrightnessSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getBrightness(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Brightness"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x796960

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, -0xff577c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x4

    invoke-static {p0, v7}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v2, v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x64

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0xff577c

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lcom/doola/foxstream/BgControlsHelper$BrightnessSeekListener;

    invoke-direct {v0, p0, v3}, Lcom/doola/foxstream/BgControlsHelper$BrightnessSeekListener;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addAudioSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 12

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getVolume(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->isMuted(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Video Volume"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v6, -0x796960

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0xff577c

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v3, v3, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v8, 0x6

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v5, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v1}, Lcom/doola/foxstream/BgControlsHelper;->updateMuteButtonUI(Landroid/widget/TextView;Z)V

    new-instance v1, Lcom/doola/foxstream/BgControlsHelper$MuteClick;

    invoke-direct {v1, p0, v6}, Lcom/doola/foxstream/BgControlsHelper$MuteClick;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1, v3, v3, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0xff577c

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;

    invoke-direct {v0, p0, v4, v6}, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static buildSettingsRows(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .registers 11

    const-string v0, "Background"

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Lcom/doola/foxstream/BgControlsHelper;->addSectionLabel(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    # Row 1: Default (0) | Dark (1)
    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "bg_opt_0"

    aput-object v6, v5, v1

    const-string v6, "Default"

    aput-object v6, v5, v2

    const-string v6, "bg_opt_1"

    aput-object v6, v5, v3

    const-string v6, "Dark"

    aput-object v6, v5, v4

    new-array v6, v3, [I

    aput v1, v6, v1

    aput v2, v6, v2

    invoke-static {p0, p1, p2, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V

    # Row 2: Light (2) | Upload Image or Video (3)
    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "bg_opt_2"

    aput-object v6, v5, v1

    const-string v6, "Light"

    aput-object v6, v5, v2

    const-string v6, "bg_opt_3"

    aput-object v6, v5, v3

    const-string v6, "Upload Image or Video"

    aput-object v6, v5, v4

    new-array v6, v3, [I

    aput v3, v6, v1

    aput v4, v6, v2

    invoke-static {p0, p1, p2, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V

    # Section 2: Display Mode (4 = Fit Original [default], 5 = Fill Screen)
    const-string v5, "Video Display Mode"

    const/16 v6, 0x8

    invoke-static {p0, p1, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addSectionLabel(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "mode_opt_0"

    aput-object v6, v5, v1

    const-string v6, "Fit Original"

    aput-object v6, v5, v2

    const-string v6, "mode_opt_1"

    aput-object v6, v5, v3

    const-string v6, "Fill Screen"

    aput-object v6, v5, v4

    new-array v6, v3, [I

    const/4 v7, 0x4

    aput v7, v6, v1

    const/4 v7, 0x5

    aput v7, v6, v2

    invoke-static {p0, p1, p2, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V

    # Section 3: Brightness & Volume
    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->addBrightnessSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->addAudioSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    # Section 4: Recording Voice Audio (6 = Lower, 7 = Mute)
    const-string v5, "While Recording Voice Message"

    const/4 v6, 0x4

    invoke-static {p0, p1, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addSectionLabel(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "rec_opt_0"

    aput-object v6, v5, v1

    const-string v6, "Lower Volume"

    aput-object v6, v5, v2

    const-string v6, "rec_opt_1"

    aput-object v6, v5, v3

    const-string v6, "Mute Completely"

    aput-object v6, v5, v4

    new-array v6, v3, [I

    const/4 v7, 0x6

    aput v7, v6, v1

    const/4 v7, 0x7

    aput v7, v6, v2

    invoke-static {p0, p1, p2, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V

    # Section 5: Playing Voice Audio (8 = Lower, 9 = Mute)
    const-string v5, "While Playing Voice Message"

    const/4 v6, 0x4

    invoke-static {p0, p1, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addSectionLabel(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "play_opt_0"

    aput-object v6, v5, v1

    const-string v6, "Lower Volume"

    aput-object v6, v5, v2

    const-string v6, "play_opt_1"

    aput-object v6, v5, v3

    const-string v6, "Mute Completely"

    aput-object v6, v5, v4

    new-array v6, v3, [I

    const/16 v7, 0x8

    aput v7, v6, v1

    const/16 v7, 0x9

    aput v7, v6, v2

    invoke-static {p0, p1, p2, v5, v6}, Lcom/doola/foxstream/BgControlsHelper;->addTwoPillRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;[Ljava/lang/String;[I)V

    return-void
.end method

.method public static refreshControlsUI(Landroid/app/Activity;Landroid/view/View;)V
    .registers 7

    if-eqz p0, :cond_ret

    if-nez p1, :cond_go

    goto :goto_ret

    :cond_go
    :try_start_0
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getPreset(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "bg_opt_0"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v0, :cond_o0f

    move v4, v2

    goto :goto_o0s

    :cond_o0f
    move v4, v1

    :goto_o0s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "bg_opt_1"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v0, v2, :cond_o1f

    move v4, v2

    goto :goto_o1s

    :cond_o1f
    move v4, v1

    :goto_o1s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "bg_opt_2"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_o2f

    move v4, v2

    goto :goto_o2s

    :cond_o2f
    move v4, v1

    :goto_o2s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "bg_opt_3"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_o3f

    move v4, v2

    goto :goto_o3s

    :cond_o3f
    move v4, v1

    :goto_o3s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getDisplayMode(Landroid/content/Context;)I

    move-result v0

    const-string v3, "mode_opt_0"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v0, :cond_m0f

    move v4, v2

    goto :goto_m0s

    :cond_m0f
    move v4, v1

    :goto_m0s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "mode_opt_1"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v0, v2, :cond_m1f

    move v4, v2

    goto :goto_m1s

    :cond_m1f
    move v4, v1

    :goto_m1s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getRecAudioMode(Landroid/content/Context;)I

    move-result v0

    const-string v3, "rec_opt_0"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v0, :cond_r0f

    move v4, v2

    goto :goto_r0s

    :cond_r0f
    move v4, v1

    :goto_r0s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "rec_opt_1"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v0, v2, :cond_r1f

    move v4, v2

    goto :goto_r1s

    :cond_r1f
    move v4, v1

    :goto_r1s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getPlayAudioMode(Landroid/content/Context;)I

    move-result v0

    const-string v3, "play_opt_0"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v0, :cond_p0f

    move v4, v2

    goto :goto_p0s

    :cond_p0f
    move v4, v1

    :goto_p0s
    invoke-static {p0, v3, v4}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const-string v3, "play_opt_1"

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v0, v2, :cond_p1f

    move v1, v2

    :cond_p1f
    invoke-static {p0, v3, v1}, Lcom/doola/foxstream/BgControlsHelper;->stylePill(Landroid/content/Context;Landroid/widget/TextView;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v0

    :cond_ret
    :goto_ret
    return-void
.end method

.method public static handleOptionClick(Landroid/app/Activity;Landroid/view/View;I)V
    .registers 4

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    packed-switch p2, :pswitch_data_0

    goto :goto_done

    :pswitch_0
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->resetToDefault(Landroid/app/Activity;)V

    goto :goto_done

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setPreset(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V

    goto :goto_done

    :pswitch_2
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setPreset(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V

    goto :goto_done

    :pswitch_3
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->pickMediaWallpaper(Landroid/app/Activity;)V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setDisplayMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->refreshMediaBounds(Landroid/app/Activity;)V

    goto :goto_done

    :pswitch_5
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setDisplayMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applySavedBackgroundOnResume(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->refreshMediaBounds(Landroid/app/Activity;)V

    goto :goto_done

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecAudioMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    goto :goto_done

    :pswitch_7
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecAudioMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    goto :goto_done

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setPlayAudioMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    goto :goto_done

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->setPlayAudioMode(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    :goto_done
    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->refreshControlsUI(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static injectControls(Landroid/app/Activity;Landroid/view/View;)V
    .registers 10

    if-eqz p0, :cond_ret

    if-nez p1, :cond_go

    goto :goto_ret

    :cond_go
    :try_start_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_vg

    return-void

    :cond_vg
    check-cast p1, Landroid/view/ViewGroup;

    instance-of v0, p1, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_has_target

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_has_target

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_has_target

    move-object p1, v0

    check-cast p1, Landroid/view/ViewGroup;

    :cond_has_target
    const-string v0, "doola_bg_controls_card"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_hide_old

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->refreshControlsUI(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :cond_hide_old
    const v2, -0xede4de

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_hide
    if-ge v3, v2, :cond_build

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_next_c

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_next_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_hide

    :cond_build
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-static {p0, v4}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x14

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v4, v4, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, -0xe0d3cc

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v5, 0x10

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, -0xd5c6be

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v6, 0x4

    invoke-static {p0, v6}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x28

    invoke-static {p0, v7}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {p0, v6}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v6, 0xc

    invoke-static {p0, v6}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v1, v1, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Chat Background"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x161211

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0, v0, v2}, Lcom/doola/foxstream/BgControlsHelper;->buildSettingsRows(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->refreshControlsUI(Landroid/app/Activity;Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_ret

    :catch_0
    move-exception v0

    :cond_ret
    :goto_ret
    return-void
.end method
