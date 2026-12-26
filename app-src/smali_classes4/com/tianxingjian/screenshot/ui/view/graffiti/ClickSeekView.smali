.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$c;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Paint;

.field public i:[F

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->j:I

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->f:F

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;F)F
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->f:F

    return p1
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->g:F

    return p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->b:I

    return p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->d:I

    return p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k:I

    return p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->c:I

    return p0
.end method


# virtual methods
.method public j(IZ)V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->j:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k:I

    if-eqz p2, :cond_0

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$a;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->f:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/R$styleable;->ClickSeekView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ge p3, p2, :cond_6

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/high16 v3, -0x1000000

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->d:I

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->i:[F

    const/4 v3, 0x0

    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v0, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    new-instance v5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$a;)V

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->a:I

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->i:[F

    aput v4, v6, v3

    iput v4, v5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e:F

    add-float/2addr v5, v4

    iput v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->c:I

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->k:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->j:I

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->b:I

    :cond_5
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    iget v3, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v4, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget v5, v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v6, v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    invoke-static {v1, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->a(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->i:[F

    if-eqz p1, :cond_2

    array-length p3, p1

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p4, p2

    int-to-float p2, p4

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e:F

    sub-float/2addr p2, p3

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p4, 0x0

    :goto_0
    iget-object p5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p4, p5, :cond_1

    iget-object p5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    iget v0, p5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    div-float v1, v0, p3

    int-to-float v2, p4

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->g:F

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    add-float/2addr v1, p1

    iput v1, p5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iput p2, p5, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    add-float/2addr p1, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;FF)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return v1
.end method

.method public setOnClickSeekItemListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$c;)V
    .locals 0

    return-void
.end method
