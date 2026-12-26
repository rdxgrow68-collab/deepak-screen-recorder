.class public Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;
.super Ljava/lang/Object;


# instance fields
.field private mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    return-void
.end method


# virtual methods
.method public getAudioChannels()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->n()I

    move-result v0

    return v0
.end method

.method public getAudioSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->o()I

    move-result v0

    return v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFilepath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoBitrate()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->k()I

    move-result v0

    return v0
.end method

.method public getVideoFrameByIndex(IZ)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(IZ)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    move-result-object p1

    return-object p1
.end method

.method public getVideoFrameByIndex(IZII)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(IZII)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    move-result-object p1

    return-object p1
.end method

.method public getVideoFrameByTime(JZ)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(JZ)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    move-result-object p1

    return-object p1
.end method

.method public getVideoFrameByTime(JZII)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(JZII)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    move-result-object p1

    return-object p1
.end method

.method public getVideoFrameCount(Z)I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(Z)I

    move-result p1

    return p1
.end method

.method public getVideoFrameRate()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->j()I

    move-result v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->i()I

    move-result v0

    return v0
.end method

.method public getVideoIFrameInterval()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->l()I

    move-result v0

    return v0
.end method

.method public getVideoRotation()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->m()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->h()I

    move-result v0

    return v0
.end method

.method public hasAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    return-void
.end method
