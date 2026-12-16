.class public final Lnet/surina/soundtouch/SoundTouch;
.super Ljava/lang/Object;
.source "XFMFile"


# static fields
.field private static volatile sLoaded:Z


# instance fields
.field a:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    :try_start_0
    const-string v0, "soundtouch"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lnet/surina/soundtouch/SoundTouch;->sLoaded:Z
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_c

    :catch_9
    const/4 v0, 0x0

    sput-boolean v0, Lnet/surina/soundtouch/SoundTouch;->sLoaded:Z

    :goto_c
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    sget-boolean v0, Lnet/surina/soundtouch/SoundTouch;->sLoaded:Z

    if-eqz v0, :cond_15

    :try_start_b
    invoke-static {}, Lnet/surina/soundtouch/SoundTouch;->newInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_11} :catch_12

    goto :goto_15

    :catch_12
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    :cond_15
    :goto_15
    return-void
.end method

.method private final native deleteInstance(J)V
.end method

.method public static final native getErrorString()Ljava/lang/String;
.end method

.method public static final native getVersionString()Ljava/lang/String;
.end method

.method private static final native newInstance()J
.end method

.method private final native processFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private final native setPitchSemiTones(JF)V
.end method

.method private final native setSpeed(JF)V
.end method

.method private final native setTempo(JF)V
.end method


# virtual methods
.method public close()V
    .registers 6

    iget-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    :try_start_8
    invoke-direct {p0, v0, v1}, Lnet/surina/soundtouch/SoundTouch;->deleteInstance(J)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    :cond_f
    return-void
.end method

.method public processFile(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    iget-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    invoke-direct {p0, v0, v1, p1, p2}, Lnet/surina/soundtouch/SoundTouch;->processFile(JLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setPitchSemiTones(F)V
    .registers 7

    iget-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    invoke-direct {p0, v0, v1, p1}, Lnet/surina/soundtouch/SoundTouch;->setPitchSemiTones(JF)V

    :cond_b
    return-void
.end method

.method public setSpeed(F)V
    .registers 7

    iget-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    invoke-direct {p0, v0, v1, p1}, Lnet/surina/soundtouch/SoundTouch;->setSpeed(JF)V

    :cond_b
    return-void
.end method

.method public setTempo(F)V
    .registers 7

    iget-wide v0, p0, Lnet/surina/soundtouch/SoundTouch;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    invoke-direct {p0, v0, v1, p1}, Lnet/surina/soundtouch/SoundTouch;->setTempo(JF)V

    :cond_b
    return-void
.end method
