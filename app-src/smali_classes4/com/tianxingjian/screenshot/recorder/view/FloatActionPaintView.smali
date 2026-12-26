.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final a:Landroidx/lifecycle/r;

.field public final b:J

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Z

.field public k:Landroid/graphics/Point;

.field public l:I

.field public m:Z

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->l:I

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->n:Ljava/lang/Runnable;

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080276

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object p1

    invoke-virtual {p1}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lza/e;

    invoke-direct {v1, v0}, Lza/e;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Lra/w;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->j(Landroid/widget/ImageView;Lra/w;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->l:I

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic j(Landroid/widget/ImageView;Lra/w;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lra/w;->d()Lra/k;

    move-result-object p1

    invoke-virtual {p1}, Lra/k;->a()Lra/g;

    move-result-object p1

    invoke-virtual {p1}, Lra/g;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f080276

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method

.method private synthetic k(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public g(Landroid/view/WindowManager;)V
    .locals 6

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, v1, -0x201

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "fw_paint_x"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "fw_paint_y"

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v0, "fw_paint_location"

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->l:I

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->n:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public final h(II)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p2, v0, :cond_3

    move p2, v0

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void
.end method

.method public i(Landroid/view/WindowManager;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p1, p1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v3

    mul-float v0, v0, v4

    float-to-int v0, v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr v3, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x0

    if-gez v1, :cond_0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-le v1, v3, :cond_1

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v1, :cond_2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-le v1, p1, :cond_3

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq v1, p2, :cond_1

    :cond_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->f:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->g:F

    sub-float/2addr p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    :cond_1
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->j:Z

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v2

    invoke-virtual {v2}, Loa/d0;->Z0()V

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->h:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->i:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->h(II)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v2, v0}, Loa/d0;->X(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->m:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, p0}, Loa/d0;->q0(Landroid/view/View;)[I

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    aget v2, p1, v4

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    aget p1, p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->j:Z

    if-eqz p1, :cond_8

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->t0()V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->m:Z

    if-eqz p1, :cond_4

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->i0()V

    const-string p1, "fw_paint_enable"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v5, v0}, Loa/d0;->a0(II)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->l:I

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_1
    sub-int/2addr v0, v2

    goto :goto_2

    :cond_6
    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->k:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :goto_2
    new-array v2, v3, [I

    aput p1, v2, v4

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lza/f;

    invoke-direct {v0, p0}, Lza/f;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    iput-boolean v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->j:Z

    goto :goto_4

    :cond_8
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Loa/d0;->Q(Landroid/content/Context;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->g:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->h:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->i:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v4, v0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double v4, v4, v6

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_a
    :goto_4
    return v1
.end method
