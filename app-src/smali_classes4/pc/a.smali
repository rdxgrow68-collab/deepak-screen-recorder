.class public Lpc/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/media/MediaRecorder;

.field public c:Lpc/a$b;

.field public d:J

.field public e:J

.field public final f:Landroid/os/Handler;

.field public g:Ljava/lang/Runnable;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lpc/a;->f:Landroid/os/Handler;

    new-instance v0, Lpc/a$a;

    invoke-direct {v0, p0}, Lpc/a$a;-><init>(Lpc/a;)V

    iput-object v0, p0, Lpc/a;->g:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lpc/a;->h:I

    const/16 v0, 0x64

    iput v0, p0, Lpc/a;->i:I

    return-void
.end method

.method public static synthetic a(Lpc/a;)V
    .locals 0

    invoke-virtual {p0}, Lpc/a;->f()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v0, p0, Lpc/a;->b:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v0, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    :goto_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lpc/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lpc/a;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Lpc/a$b;)V
    .locals 0

    iput-object p1, p0, Lpc/a;->c:Lpc/a$b;

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    const v3, 0xac44

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    const v3, 0xfa00

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    iput-object p1, p0, Lpc/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iget-object p1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    const v1, 0x927c0

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    iget-object p1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    iget-object p1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lpc/a;->d:J

    invoke-virtual {p0}, Lpc/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    return v0
.end method

.method public e()J
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lpc/a;->e:J

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V

    iget-object v2, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    iget-object v2, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    iput-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    iget-object v2, p0, Lpc/a;->c:Lpc/a$b;

    iget-object v3, p0, Lpc/a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lpc/a$b;->T(Ljava/lang/String;)V

    iput-object v0, p0, Lpc/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object v2, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    iget-object v2, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    iput-object v1, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lpc/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    iput-object v0, p0, Lpc/a;->a:Ljava/lang/String;

    :goto_0
    iget-wide v0, p0, Lpc/a;->e:J

    iget-wide v2, p0, Lpc/a;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lpc/a;->b:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lpc/a;->h:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double v0, v0, v2

    iget-object v2, p0, Lpc/a;->c:Lpc/a$b;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lpc/a;->d:J

    sub-long/2addr v3, v5

    invoke-interface {v2, v0, v1, v3, v4}, Lpc/a$b;->d(DJ)V

    :cond_0
    iget-object v0, p0, Lpc/a;->f:Landroid/os/Handler;

    iget-object v1, p0, Lpc/a;->g:Ljava/lang/Runnable;

    iget v2, p0, Lpc/a;->i:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
