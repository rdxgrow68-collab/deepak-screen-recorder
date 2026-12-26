.class public Lcom/bytedance/adsdk/lottie/f/e;
.super Lcom/bytedance/adsdk/lottie/f/a;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field protected a:Z

.field private b:F

.field private c:Z

.field private d:J

.field private e:F

.field private f:F

.field private g:I

.field private h:F

.field private i:F

.field private j:Lcom/bytedance/adsdk/lottie/f;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->g:I

    const/high16 v1, -0x31000000

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    const/high16 v1, 0x4f000000

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->k:Z

    return-void
.end method

.method private s()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->h()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method private t()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->j()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private u()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "Frame must be [%f,%f]. It is %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/f/g;->b(FFF)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->k:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->c()V

    return-void
.end method

.method public a(FF)V
    .locals 3

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const v0, -0x800001

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result v1

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/f/g;->b(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, Lcom/bytedance/adsdk/lottie/f/g;->b(FFF)F

    move-result p2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    iput p2, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    invoke-static {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/f/g;->b(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(I)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/f/e;->a(FF)V

    return-void
.end method

.method public a(Lcom/bytedance/adsdk/lottie/f;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(FF)V

    :goto_1
    iget p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->c()V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/f/a;->b()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/a;->b(Z)V

    return-void
.end method

.method public b(F)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(FF)V

    return-void
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->b:F

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->k:Z

    return-void
.end method

.method public cancel()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->b()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->r()V

    return-void
.end method

.method public d(Z)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->a:Z

    :cond_0
    return-void
.end method

.method public doFrame(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->q()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "LottieValueAnimator#doFrame"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->a(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v3, p1, v1

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->s()F

    move-result v1

    long-to-float v2, v3

    div-float/2addr v2, v1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    neg-float v2, v2

    :cond_2
    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/f/g;->c(FFF)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v5

    invoke-static {v1, v4, v5}, Lcom/bytedance/adsdk/lottie/f/g;->b(FFF)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    iget-boolean v4, p0, Lcom/bytedance/adsdk/lottie/f/e;->k:Z

    if-eqz v4, :cond_3

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    iput-wide p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->k:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->c()V

    :cond_5
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->g:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v1, v2, :cond_7

    iget p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->b:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result p1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result p1

    :goto_1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    iput p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->r()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/f/a;->b(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->a()V

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->g:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->c:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->c:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->i()V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v1

    :goto_2
    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->e:F

    iput v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    :goto_3
    iput-wide p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->u()V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->b(Ljava/lang/String;)F

    :cond_b
    :goto_5
    return-void
.end method

.method public f()F
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    return v0
.end method

.method public getAnimatedFraction()F
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v2

    :goto_0
    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->f:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v2

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->e()F

    move-result v0

    float-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    return-void
.end method

.method public i()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->j()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->c(F)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->a:Z

    return v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->b:F

    return v0
.end method

.method public k()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->a:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/a;->a(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->g:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->q()V

    return-void
.end method

.method public l()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->r()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/a;->b(Z)V

    return-void
.end method

.method public m()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->r()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->d()V

    return-void
.end method

.method public n()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->a:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->q()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->d:J

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->g()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/f/e;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->g()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/a;->e()V

    return-void
.end method

.method public o()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->h:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v1

    :cond_1
    return v1
.end method

.method public p()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/f/e;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/f/e;->i:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result v1

    :cond_1
    return v1
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->d(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/f/e;->d(Z)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/f/e;->c:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/f/e;->i()V

    :cond_0
    return-void
.end method
