.class public Lcom/pili/pldroid/player/widget/PLVideoView;
.super Lcom/pili/pldroid/player/widget/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pili/pldroid/player/widget/PLVideoView$a;
    }
.end annotation


# instance fields
.field private c:Lcom/pili/pldroid/player/widget/PLVideoView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-direct {v0, p0, p1}, Lcom/pili/pldroid/player/widget/PLVideoView$a;-><init>(Lcom/pili/pldroid/player/widget/PLVideoView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView;->c:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic addCache(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->addCache(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic canPause()Z
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->canPause()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic canSeekBackward()Z
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->canSeekBackward()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic canSeekForward()Z
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->canSeekForward()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic captureImage(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->captureImage(J)V

    return-void
.end method

.method public bridge synthetic delCache(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->delCache(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getBufferPercentage()I
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getBufferPercentage()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getCurrentPosition()J
    .locals 2

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDisplayAspectRatio()I
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getDisplayAspectRatio()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getDuration()J
    .locals 2

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getHttpBufferSize()Ljava/math/BigInteger;
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getHttpBufferSize()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetadata()Ljava/util/HashMap;
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getMetadata()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPlayerState()Lcom/pili/pldroid/player/PlayerState;
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    return-object v0
.end method

.method public getRenderView()Lcom/pili/pldroid/player/widget/a$a;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView;->c:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    return-object v0
.end method

.method public bridge synthetic getResponseInfo()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getResponseInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRtmpAudioTimestamp()J
    .locals 2

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getRtmpAudioTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getRtmpVideoTimestamp()J
    .locals 2

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getRtmpVideoTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView;->c:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    return-object v0
.end method

.method public bridge synthetic getVideoBitrate()J
    .locals 2

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getVideoBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getVideoFps()I
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->getVideoFps()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isLooping()Z
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->isLooping()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isPlaying()Z
    .locals 1

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic pause()V
    .locals 0

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->pause()V

    return-void
.end method

.method public bridge synthetic seekTo(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->seekTo(J)V

    return-void
.end method

.method public bridge synthetic setAVOptions(Lcom/pili/pldroid/player/AVOptions;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setAVOptions(Lcom/pili/pldroid/player/AVOptions;)V

    return-void
.end method

.method public bridge synthetic setBufferingEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setBufferingEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setBufferingIndicator(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setBufferingIndicator(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setCoverView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setCoverView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setDisplayAspectRatio(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setDisplayAspectRatio(I)V

    return-void
.end method

.method public bridge synthetic setLooping(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setLooping(Z)V

    return-void
.end method

.method public bridge synthetic setMediaController(Lcom/pili/pldroid/player/IMediaController;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setMediaController(Lcom/pili/pldroid/player/IMediaController;)V

    return-void
.end method

.method public bridge synthetic setOnAudioFrameListener(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnAudioFrameListener(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V

    return-void
.end method

.method public bridge synthetic setOnBufferingUpdateListener(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnBufferingUpdateListener(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V

    return-void
.end method

.method public bridge synthetic setOnCompletionListener(Lcom/pili/pldroid/player/PLOnCompletionListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnCompletionListener(Lcom/pili/pldroid/player/PLOnCompletionListener;)V

    return-void
.end method

.method public bridge synthetic setOnErrorListener(Lcom/pili/pldroid/player/PLOnErrorListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnErrorListener(Lcom/pili/pldroid/player/PLOnErrorListener;)V

    return-void
.end method

.method public bridge synthetic setOnImageCapturedListener(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnImageCapturedListener(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V

    return-void
.end method

.method public bridge synthetic setOnInfoListener(Lcom/pili/pldroid/player/PLOnInfoListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnInfoListener(Lcom/pili/pldroid/player/PLOnInfoListener;)V

    return-void
.end method

.method public bridge synthetic setOnPreparedListener(Lcom/pili/pldroid/player/PLOnPreparedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnPreparedListener(Lcom/pili/pldroid/player/PLOnPreparedListener;)V

    return-void
.end method

.method public bridge synthetic setOnSeekCompleteListener(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnSeekCompleteListener(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V

    return-void
.end method

.method public bridge synthetic setOnVideoFrameListener(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnVideoFrameListener(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V

    return-void
.end method

.method public bridge synthetic setOnVideoSizeChangedListener(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setOnVideoSizeChangedListener(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V

    return-void
.end method

.method public bridge synthetic setPlaySpeed(F)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setPlaySpeed(F)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setPlaySpeed(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setPlaySpeed(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setScreenOnWhilePlaying(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public bridge synthetic setVideoArea(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/pili/pldroid/player/widget/a;->setVideoArea(IIII)V

    return-void
.end method

.method public bridge synthetic setVideoEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setVideoEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setVideoPath(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setVideoPath(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->setVideoPath(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic setVideoURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public bridge synthetic setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic setVolume(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->setVolume(FF)V

    return-void
.end method

.method public bridge synthetic setWakeMode(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->setWakeMode(Landroid/content/Context;I)V

    return-void
.end method

.method public setZOrderMediaOverlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView;->c:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    return-void
.end method

.method public setZOrderOnTop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView;->c:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method

.method public bridge synthetic start()V
    .locals 0

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->start()V

    return-void
.end method

.method public bridge synthetic stopPlayback()V
    .locals 0

    invoke-super {p0}, Lcom/pili/pldroid/player/widget/a;->stopPlayback()V

    return-void
.end method
