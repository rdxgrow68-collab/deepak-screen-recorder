.class public final Lcom/qiniu/pili/droid/shortvideo/a/b/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/media/AudioRecord;

.field private b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

.field private c:I

.field private d:Ljava/lang/Thread;

.field private e:Z

.field private f:Z

.field private volatile g:Z

.field private h:[B

.field private i:J

.field private j:J

.field private k:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

.field private l:Landroid/media/audiofx/NoiseSuppressor;

.field private m:Landroid/media/audiofx/AcousticEchoCanceler;

.field private final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->e:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->f:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->i:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/a/b/a$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/a/b/a;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->n:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    return-void
.end method

.method private a(JJ)J
    .locals 10

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->isAudioPtsOptimizeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long v2, p3, v0

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getSampleRate()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    sub-long/2addr p1, v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->i:J

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    :cond_1
    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->i:J

    iget-wide v8, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    mul-long v8, v8, v0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getSampleRate()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v8, v0

    add-long/2addr v4, v8

    sub-long v0, p1, v4

    const-wide/16 v8, 0x2

    mul-long v2, v2, v8

    cmp-long v8, v0, v2

    if-ltz v8, :cond_2

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->i:J

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    goto :goto_0

    :cond_2
    move-wide p1, v4

    :goto_0
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    return-wide p1
.end method

.method private a(I)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioRecordFailed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;->onAudioRecordFailed(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/a/b/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(I)V

    return-void
.end method

.method private a([B)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    array-length v4, p1

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->c:I

    div-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-long v4, v4

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    mul-long v0, v0, v2

    invoke-interface {v4, p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;->onAudioFrameAvailable([BJ)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/a/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->g:Z

    return p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/a/b/a;[B)[B
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->h:[B

    return-object p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/a/b/a;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a([B)V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/a/b/a;)[B
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->h:[B

    return-object p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/a/b/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->c:I

    return p0
.end method

.method private c()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->isNSEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/a/b/a;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    return-object p0
.end method

.method private d()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->isAECEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->f:Z

    return-void
.end method

.method public a()Z
    .locals 12

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "start audio recording +"

    const-string v2, "AudioManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->e:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "recording already started !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getChannelConfig()I

    move-result v1

    const/16 v4, 0xc

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->c:I

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getSampleRate()I

    move-result v1

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getChannelConfig()I

    move-result v4

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getAudioFormat()I

    move-result v6

    invoke-static {v1, v4, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    const/4 v4, -0x2

    if-ne v1, v4, :cond_2

    const-string v1, "invalid parameter !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    :try_start_0
    new-instance v4, Landroid/media/AudioRecord;

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getAudioSource()I

    move-result v7

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getSampleRate()I

    move-result v8

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getChannelConfig()I

    move-result v9

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getAudioFormat()I

    move-result v10

    mul-int/lit8 v11, v1, 0x4

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v1

    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->l:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v1, :cond_3

    const-string v1, "set noise suppressor enabled"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->l:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1, v5}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_3
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v1

    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->m:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v1, :cond_4

    const-string v1, "set acoustic echo canceler enabled"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->m:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v1, v5}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_4
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "AudioRecord initialize fail !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const-string v1, "AudioRecord cannot recording !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->j:J

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->i:J

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->g:Z

    new-instance v1, Ljava/lang/Thread;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->n:Ljava/lang/Runnable;

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->d:Ljava/lang/Thread;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->d:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-boolean v5, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->e:Z

    const-string v1, "start audio recording -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Create AudioRecord failed : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public b()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stop audio recording +"

    const-string v2, "AudioManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->e:Z

    if-nez v1, :cond_0

    const-string v1, "recording already stopped !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->g:Z

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->d:Ljava/lang/Thread;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->l:Landroid/media/audiofx/NoiseSuppressor;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "set noise suppressor disabled"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->l:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->l:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->m:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "set acoustic echo canceler disabled"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->m:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->m:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_3
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->e:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stop audio recording -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
