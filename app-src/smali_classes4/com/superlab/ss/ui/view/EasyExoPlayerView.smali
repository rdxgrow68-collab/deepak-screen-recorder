.class public Lcom/superlab/ss/ui/view/EasyExoPlayerView;
.super Lcom/google/android/exoplayer2/ui/PlayerView;

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;,
        Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;,
        Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/exoplayer2/ExoPlayer;

.field public b:Lcom/google/android/exoplayer2/source/MediaSource;

.field public c:Z

.field public d:Z

.field public e:Landroid/view/GestureDetector;

.field public f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->c:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->d:Z

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->e(Landroid/content/Context;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object p2

    iput-object p2, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->e:Landroid/view/GestureDetector;

    invoke-virtual {p2, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/EasyExoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/superlab/ss/ui/view/EasyExoPlayerView;Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method public static synthetic c(Lcom/superlab/ss/ui/view/EasyExoPlayerView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->g(I)V

    return-void
.end method

.method public static synthetic d(Lcom/superlab/ss/ui/view/EasyExoPlayerView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->j(J)V

    return-void
.end method

.method private synthetic g(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->g:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->b()V

    :cond_1
    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->onStart()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic h(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackException;->errorCode:I

    invoke-interface {v0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->onError(I)V

    return-void
.end method

.method private synthetic i()V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->d(J)V

    return-void
.end method

.method private synthetic j(J)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide p1

    iget-object v1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getContentDuration()J

    move-result-wide v1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->c(JJ)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getContentDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->pause()V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->release()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->play()V

    return-void
.end method

.method public n(I)V
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public o(J)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ExoPlayer;->setVideoFrameMetadataListener(Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;)V

    return-void
.end method

.method public onAudioAttributesChanged(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V
    .locals 0

    return-void
.end method

.method public synthetic onAudioSessionIdChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->b(Lcom/google/android/exoplayer2/Player$Listener;I)V

    return-void
.end method

.method public synthetic onAvailableCommandsChanged(Lcom/google/android/exoplayer2/Player$Commands;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->c(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player$Commands;)V

    return-void
.end method

.method public synthetic onCues(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->d(Lcom/google/android/exoplayer2/Player$Listener;Ljava/util/List;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/Player;->removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVideoFrameMetadataListener(Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;)V

    return-void
.end method

.method public synthetic onDeviceInfoChanged(Lcom/google/android/exoplayer2/DeviceInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->e(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/DeviceInfo;)V

    return-void
.end method

.method public synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->f(Lcom/google/android/exoplayer2/Player$Listener;IZ)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->b:Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare(Lcom/google/android/exoplayer2/source/MediaSource;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic onEvents(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->g(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V

    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic onIsLoadingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->h(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->h:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->i:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->onResume()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->i:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;->onPause()V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onLoadingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/u1;->e(Lcom/google/android/exoplayer2/Player$EventListener;Z)V

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/u1;->f(Lcom/google/android/exoplayer2/Player$EventListener;J)V

    return-void
.end method

.method public synthetic onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->j(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method public synthetic onMediaMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->k(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method public synthetic onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->l(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method

.method public synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->m(Lcom/google/android/exoplayer2/Player$Listener;ZI)V

    return-void
.end method

.method public onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 0

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz v0, :cond_0

    new-instance v0, Lo9/b;

    invoke-direct {v0, p0, p1}, Lo9/b;-><init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->p(Lcom/google/android/exoplayer2/Player$Listener;I)V

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz v0, :cond_0

    new-instance v0, Lo9/d;

    invoke-direct {v0, p0, p1}, Lo9/d;-><init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;Lcom/google/android/exoplayer2/PlaybackException;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->r(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method public synthetic onPlayerStateChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/u1;->o(Lcom/google/android/exoplayer2/Player$EventListener;ZI)V

    return-void
.end method

.method public synthetic onPlaylistMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->s(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method public synthetic onPositionDiscontinuity(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/u1;->q(Lcom/google/android/exoplayer2/Player$EventListener;I)V

    return-void
.end method

.method public onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/v1;->t(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p1, :cond_0

    new-instance p1, Lo9/c;

    invoke-direct {p1, p0}, Lo9/c;-><init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->w(Lcom/google/android/exoplayer2/Player$Listener;J)V

    return-void
.end method

.method public synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/v1;->x(Lcom/google/android/exoplayer2/Player$Listener;J)V

    return-void
.end method

.method public synthetic onSeekProcessed()V
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/u1;->v(Lcom/google/android/exoplayer2/Player$EventListener;)V

    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->isControllerVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->hideController()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->showController()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->z(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->e:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic onTrackSelectionParametersChanged(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/u1;->y(Lcom/google/android/exoplayer2/Player$EventListener;Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V

    return-void
.end method

.method public synthetic onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/u1;->z(Lcom/google/android/exoplayer2/Player$EventListener;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)V

    return-void
.end method

.method public synthetic onTracksInfoChanged(Lcom/google/android/exoplayer2/TracksInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->C(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/TracksInfo;)V

    return-void
.end method

.method public onVideoFrameAboutToBeRendered(JJLcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
    .locals 0
    .param p6    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    if-eqz p3, :cond_0

    new-instance p3, Lo9/a;

    invoke-direct {p3, p0, p1, p2}, Lo9/a;-><init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;J)V

    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/v1;->D(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/video/VideoSize;)V

    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 0

    return-void
.end method

.method public p(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;

    invoke-direct {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;-><init>()V

    new-instance v1, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;

    invoke-direct {v1, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->a(Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;)V

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->q(Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;)V

    return-void
.end method

.method public q(Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->c()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->c()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/exoplayer2/source/MediaSource;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->c()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v1, v4}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->b(I)Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;

    move-result-object v5

    new-instance v6, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    new-instance v7, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    new-instance v8, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/google/android/exoplayer2/util/Util;->getUserAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v5}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->c()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    move-result-object v9

    invoke-virtual {v5}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->b()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v6, v12

    if-gtz v5, :cond_2

    cmp-long v8, v10, v12

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    aput-object v9, v3, v4

    goto :goto_4

    :cond_2
    :goto_1
    new-instance v14, Lcom/google/android/exoplayer2/source/ClippingMediaSource;

    if-lez v5, :cond_3

    move-wide v15, v6

    goto :goto_2

    :cond_3
    move-wide v15, v12

    :goto_2
    cmp-long v5, v10, v12

    if-lez v5, :cond_4

    add-long/2addr v6, v10

    move-wide v12, v6

    goto :goto_3

    :cond_4
    const-wide/high16 v5, -0x8000000000000000L

    move-wide v12, v5

    :goto_3
    move-object v8, v14

    move-wide v10, v15

    invoke-direct/range {v8 .. v13}, Lcom/google/android/exoplayer2/source/ClippingMediaSource;-><init>(Lcom/google/android/exoplayer2/source/MediaSource;JJ)V

    aput-object v14, v3, v4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->d:Z

    if-eqz v1, :cond_6

    new-instance v1, Lcom/google/android/exoplayer2/source/MergingMediaSource;

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/MergingMediaSource;-><init>([Lcom/google/android/exoplayer2/source/MediaSource;)V

    iput-object v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->b:Lcom/google/android/exoplayer2/source/MediaSource;

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;-><init>([Lcom/google/android/exoplayer2/source/MediaSource;)V

    iput-object v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->b:Lcom/google/android/exoplayer2/source/MediaSource;

    :goto_5
    iget-object v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    iget-boolean v2, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->c:Z

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->b:Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->prepare()V

    :cond_7
    :goto_6
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->p(Landroid/net/Uri;)V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->stop()V

    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f:Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->c:Z

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/Player;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void
.end method

.method public setPlaylistInOne(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->d:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(F)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/Player;->setVolume(F)V

    :cond_0
    return-void
.end method
