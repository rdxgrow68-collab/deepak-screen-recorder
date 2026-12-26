.class public Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->e(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic e(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final c(FFFII)F
    .locals 0

    sub-float p2, p3, p2

    add-int/lit8 p5, p5, -0x1

    int-to-float p5, p5

    div-float/2addr p2, p5

    int-to-float p4, p4

    mul-float p2, p2, p4

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p2, p2, p3

    rem-float/2addr p1, p2

    cmpl-float p3, p1, p3

    if-lez p3, :cond_0

    sub-float p1, p2, p1

    :cond_0
    return p1
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/R$styleable;->AnimLoadingView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->b(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->e:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->b(Landroid/content/Context;F)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->f:I

    const/4 p1, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d:I

    const/4 v1, 0x0

    const v2, -0x222223

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d:I

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->e:I

    mul-int v2, p2, v1

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->f:I

    mul-int p2, p2, p1

    add-int/2addr v2, p2

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->b:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->c:I

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Lib/a;

    invoke-direct {v1, p0}, Lib/a;-><init>(Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->f()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->g()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->d:I

    if-ge v0, v6, :cond_0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->g:F

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->c(FFFII)F

    move-result v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->f:I

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->e:I

    add-int v4, v2, v3

    mul-int v4, v4, v0

    int-to-float v4, v4

    int-to-float v5, v3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->c:I

    int-to-float v5, v5

    mul-float v5, v5, v6

    int-to-float v2, v2

    add-float/2addr v5, v2

    int-to-float v2, v3

    mul-float v2, v2, v6

    mul-float v2, v2, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->b:I

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->c:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
