.class public Lcom/tianxingjian/screenshot/ui/view/MelodyView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:F

.field public f:F

.field public g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x5

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060058

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    const v2, 0x3eeb851f    # 0.46f

    const/4 v3, 0x0

    aput v2, v0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x2

    const v2, 0x3f333333    # 0.7f

    aput v2, v0, v1

    const/4 v1, 0x3

    const v2, 0x3ecccccd    # 0.4f

    aput v2, v0, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    const/4 v2, 0x4

    aput v1, v0, v2

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    array-length v1, v0

    if-ge v3, v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    aget v0, v0, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, v0, v2

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/MelodyView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->e:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    aget v2, v2, v0

    mul-float v1, v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b:[F

    aget v6, v2, v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->f:F

    add-float v5, v2, v1

    sub-float v7, v2, v1

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    int-to-float p1, p4

    sub-int/2addr p5, p3

    const/high16 p2, 0x3d800000    # 0.0625f

    mul-float p2, p2, p1

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->a:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x3f4ccccd    # 0.8f

    mul-float p1, p1, p2

    const p2, 0x3e4ccccd    # 0.2f

    mul-float p2, p2, p1

    const p3, 0x3dcccccd    # 0.1f

    mul-float p1, p1, p3

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b:[F

    const/4 p4, 0x0

    aput p1, p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float p4, p4, p2

    add-float/2addr p4, p1

    const/4 v0, 0x1

    aput p4, p3, v0

    const/high16 p4, 0x40000000    # 2.0f

    mul-float p4, p4, p2

    add-float/2addr p4, p1

    const/4 v0, 0x2

    aput p4, p3, v0

    const/high16 p4, 0x40400000    # 3.0f

    mul-float p4, p4, p2

    add-float/2addr p4, p1

    const/4 v0, 0x3

    aput p4, p3, v0

    const/high16 p4, 0x40800000    # 4.0f

    mul-float p2, p2, p4

    add-float/2addr p1, p2

    const/4 p2, 0x4

    aput p1, p3, p2

    int-to-float p1, p5

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p2, p2, p1

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->f:F

    const p2, 0x3ecccccd    # 0.4f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
