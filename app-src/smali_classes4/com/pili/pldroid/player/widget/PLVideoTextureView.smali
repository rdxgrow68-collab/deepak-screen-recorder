.class public Lcom/pili/pldroid/player/widget/PLVideoTextureView;
.super Lcom/pili/pldroid/player/widget/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;
    }
.end annotation


# static fields
.field public static final SPLIT_MODE_HORIZONTAL:I = 0x162e

.field public static final SPLIT_MODE_NONE:I = 0x1a85

.field public static final SPLIT_MODE_VERTICAL:I = 0x11d7


# instance fields
.field private c:Landroid/view/View;

.field private d:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

.field private e:I

.field private f:Landroid/graphics/SurfaceTexture;

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/Matrix;

.field private k:F

.field private l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/16 p1, 0x1a85

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->j:Landroid/graphics/Matrix;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/16 p1, 0x1a85

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->j:Landroid/graphics/Matrix;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/16 p1, 0x1a85

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->j:Landroid/graphics/Matrix;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pili/pldroid/player/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/16 p1, 0x1a85

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->j:Landroid/graphics/Matrix;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    return p1
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    return p0
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return p1
.end method

.method public static synthetic b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    return p0
.end method

.method public static synthetic c(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

    return p0
.end method

.method public static synthetic d(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->k:F

    return p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->l:F

    return p0
.end method

.method public static synthetic f(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->j:Landroid/graphics/Matrix;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-direct {v0, p0, p1}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;-><init>(Lcom/pili/pldroid/player/widget/PLVideoTextureView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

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

.method public disableSplitMode()V
    .locals 1

    const/16 v0, 0x1a85

    iput v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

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

.method public getDisplayOrientation()I
    .locals 1

    iget v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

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

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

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

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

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

.method public onAttachedToWindow()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d()V

    return-void
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/16 p3, 0x5a

    if-eq p1, p3, :cond_1

    const/16 p3, 0xb4

    if-eq p1, p3, :cond_2

    const/16 p3, 0x10e

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const/16 v4, 0x5a

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c:Landroid/view/View;

    iget p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    return-void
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

.method public setDisplayOrientation(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    rem-int/lit16 p1, p1, 0x168

    iget v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 p1, 0x1

    return p1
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

.method public setMirror(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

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

.method public setSplitMode(III)V
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->g:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->h:I

    iput p3, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->i:I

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
