.class final Lcom/whatsapp/yo/g1;
.super Ljava/lang/Object;
.source "XFMFile"


# instance fields
.field a:Ljava/io/File;

.field b:Ljava/io/File;

.field private c:Z

.field private final d:Landroid/app/Activity;

.field private final e:Ljava/io/File;

.field private f:Landroid/app/ProgressDialog;

.field g:F

.field h:F

.field i:F


# direct methods
.method constructor <init>(Lcom/whatsapp/Conversation;Ljava/io/File;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "decodedOpusVoice.wav"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/whatsapp/yo/g1;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "modifiedVoice.wav"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/whatsapp/yo/g1;->b:Ljava/io/File;

    iput-object p1, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    iput-object p2, p0, Lcom/whatsapp/yo/g1;->e:Ljava/io/File;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/whatsapp/yo/g1;->c:Z

    const-string v0, "voicenotechanger_tempo"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getFloatPriv(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/whatsapp/yo/g1;->g:F

    const-string v0, "voicenotechanger_pitch"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getFloatPriv(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/whatsapp/yo/g1;->h:F

    const-string v0, "voicenotechanger_speed"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getFloatPriv(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/whatsapp/yo/g1;->i:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/whatsapp/yo/g1;->f:Landroid/app/ProgressDialog;

    return-void
.end method

.method public static synthetic a(Lcom/whatsapp/yo/g1;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :try_start_11
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_18
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    return-void
.end method

.method public static synthetic b(Lcom/whatsapp/yo/g1;)V
    .registers 5

    iget-object v0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_47

    :cond_11
    :try_start_11
    const-string v1, "processing"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, Lcom/whatsapp/yo/g1;->f:Landroid/app/ProgressDialog;

    if-nez v1, :cond_44

    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const-string v2, "settings_backup_db_now_message"

    invoke-static {v2}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/whatsapp/yo/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/whatsapp/yo/d;-><init>(Ljava/lang/Object;I)V

    const/4 v3, -0x2

    invoke-virtual {v1, v3, v0, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object v1, p0, Lcom/whatsapp/yo/g1;->f:Landroid/app/ProgressDialog;

    :cond_44
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_47
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_47} :catch_47

    :catch_47
    :cond_47
    :goto_47
    return-void
.end method

.method public static synthetic c(Lcom/whatsapp/yo/g1;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/whatsapp/yo/g1;->f:Landroid/app/ProgressDialog;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public static synthetic d(Lcom/whatsapp/yo/g1;)V
    .registers 4

    iget-object p0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_10
    const-string v0, "permission_storage_need_access"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1a
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method public static synthetic e(Lcom/whatsapp/yo/g1;)V
    .registers 2

    invoke-direct {p0}, Lcom/whatsapp/yo/g1;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/whatsapp/yo/g1;->c:Z

    return-void
.end method

.method public static synthetic f(Lcom/whatsapp/yo/g1;)V
    .registers 4

    iget-object p0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_10
    const-string v0, "error_load_audio"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1a
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method private h()V
    .registers 4

    iget-object v1, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lcom/whatsapp/yo/e1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/whatsapp/yo/e1;-><init>(Lcom/whatsapp/yo/g1;I)V

    :try_start_f
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_12
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_12} :catch_13

    :catch_13
    :cond_13
    return-void
.end method


# virtual methods
.method public final declared-synchronized g()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/whatsapp/yo/e1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/whatsapp/yo/e1;-><init>(Lcom/whatsapp/yo/g1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_d
    const/4 v2, 0x0

    new-instance v0, Ltop/oply/opuslib/OpusTool;

    invoke-direct {v0}, Ltop/oply/opuslib/OpusTool;-><init>()V

    iget-object v1, p0, Lcom/whatsapp/yo/g1;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/whatsapp/yo/g1;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Ltop/oply/opuslib/OpusTool;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lnet/surina/soundtouch/SoundTouch;

    invoke-direct {v1}, Lnet/surina/soundtouch/SoundTouch;-><init>()V

    iget v3, p0, Lcom/whatsapp/yo/g1;->g:F

    invoke-virtual {v1, v3}, Lnet/surina/soundtouch/SoundTouch;->setTempo(F)V

    iget v3, p0, Lcom/whatsapp/yo/g1;->i:F

    invoke-virtual {v1, v3}, Lnet/surina/soundtouch/SoundTouch;->setSpeed(F)V

    iget v3, p0, Lcom/whatsapp/yo/g1;->h:F

    invoke-virtual {v1, v3}, Lnet/surina/soundtouch/SoundTouch;->setPitchSemiTones(F)V

    iget-object v3, p0, Lcom/whatsapp/yo/g1;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/whatsapp/yo/g1;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lnet/surina/soundtouch/SoundTouch;->processFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5e

    invoke-direct {p0}, Lcom/whatsapp/yo/g1;->h()V

    goto :goto_75

    :cond_5e
    iget-object v2, p0, Lcom/whatsapp/yo/g1;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/whatsapp/yo/g1;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4}, Ltop/oply/opuslib/OpusTool;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/whatsapp/yo/g1;->c:Z

    if-nez v0, :cond_75

    invoke-direct {p0}, Lcom/whatsapp/yo/g1;->h()V

    :cond_75
    :goto_75
    invoke-virtual {v1}, Lnet/surina/soundtouch/SoundTouch;->close()V
    :try_end_78
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_78} :catch_8a
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_78} :catch_7b
    .catchall {:try_start_1 .. :try_end_78} :catchall_79

    goto :goto_98

    :catchall_79
    move-exception v0

    goto :goto_9a

    :catch_7b
    :try_start_7b
    iget-object v0, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v0, :cond_87

    new-instance v1, Lcom/whatsapp/yo/e1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/whatsapp/yo/e1;-><init>(Lcom/whatsapp/yo/g1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_87
    invoke-direct {p0}, Lcom/whatsapp/yo/g1;->h()V

    goto :goto_98

    :catch_8a
    iget-object v1, p0, Lcom/whatsapp/yo/g1;->d:Landroid/app/Activity;

    if-eqz v1, :cond_95

    new-instance v0, Lcom/whatsapp/yo/e1;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/whatsapp/yo/e1;-><init>(Lcom/whatsapp/yo/g1;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_95
    invoke-direct {p0}, Lcom/whatsapp/yo/g1;->h()V
    :try_end_98
    .catchall {:try_start_7b .. :try_end_98} :catchall_79

    :goto_98
    monitor-exit p0

    return-void

    :goto_9a
    monitor-exit p0

    throw v0
.end method
