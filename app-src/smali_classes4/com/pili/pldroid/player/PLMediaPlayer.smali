.class public Lcom/pili/pldroid/player/PLMediaPlayer;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

.field private b:Z

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/pili/pldroid/player/AVOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/pili/pldroid/player/PLMediaPlayer;-><init>(Landroid/content/Context;Lcom/pili/pldroid/player/AVOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pili/pldroid/player/AVOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->c:Ljava/util/Map;

    iput-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->d:Lcom/pili/pldroid/player/AVOptions;

    new-instance v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;-><init>(Landroid/content/Context;Lcom/pili/pldroid/player/AVOptions;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    return-void
.end method

.method public static setDeviceID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "qos"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deviceId"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public addCache(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public captureImage(J)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(J)V

    return-void
.end method

.method public delCache(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(Ljava/lang/String;)V

    return-void
.end method

.method public getAudioBitrate()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->o()I

    move-result v0

    return v0
.end method

.method public getAudioChannels()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m()I

    move-result v0

    return v0
.end method

.method public getAudioFps()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q()I

    move-result v0

    return v0
.end method

.method public getAudioSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHttpBufferSize()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->w()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->v()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerState()Lcom/pili/pldroid/player/PlayerState;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->g()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    return-object v0
.end method

.method public getResponseInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRtmpAudioTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRtmpVideoTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoBitrate()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->n()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getVideoFps()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->p()I

    move-result v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->k()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j()I

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->s()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f()Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d()V

    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->b:Z

    return-void
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/pili/pldroid/player/PLMediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(I)V

    return-void
.end method

.method public setBufferingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Z)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Z)V

    return-void
.end method

.method public setOnAudioFrameListener(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V

    return-void
.end method

.method public setOnCompletionListener(Lcom/pili/pldroid/player/PLOnCompletionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnCompletionListener;)V

    return-void
.end method

.method public setOnErrorListener(Lcom/pili/pldroid/player/PLOnErrorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnErrorListener;)V

    return-void
.end method

.method public setOnImageCapturedListener(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V

    return-void
.end method

.method public setOnInfoListener(Lcom/pili/pldroid/player/PLOnInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnInfoListener;)V

    return-void
.end method

.method public setOnPreparedListener(Lcom/pili/pldroid/player/PLOnPreparedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnPreparedListener;)V

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V

    return-void
.end method

.method public setOnVideoFrameListener(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V

    return-void
.end method

.method public setPlaySpeed(F)Z
    .locals 6

    float-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const/4 v4, 0x0

    cmpl-double v5, v0, v2

    if-ltz v5, :cond_1

    const/high16 v0, 0x42000000    # 32.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_0

    const/16 p1, 0x30

    invoke-virtual {v0, v4, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0064"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(I)Z

    move-result p1

    return p1

    :cond_1
    return v4
.end method

.method public setPlaySpeed(I)Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(I)Z

    move-result p1

    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    const-string p1, "PLMediaPlayer"

    const-string v0, "not implemented !"

    invoke-static {p1, v0}, Lcom/pili/pldroid/player/common/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/view/Surface;)V

    return-void
.end method

.method public setVideoArea(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(IIII)V

    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(Z)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 0

    iget-object p2, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {p2, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(F)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pili/pldroid/player/PLMediaPlayer;->b:Z

    return-void
.end method
