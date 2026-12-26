.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final a:Landroidx/lifecycle/r;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x428c0000    # 70.0f

    invoke-static {p1}, Ll6/n;->b(F)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->c:I

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d:I

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    const p1, 0x7f080222

    invoke-static {p1}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->g:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object p1

    invoke-virtual {p1}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lza/b;

    invoke-direct {p2, p0}, Lza/b;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;Lra/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->j(Lra/w;)V

    return-void
.end method

.method private synthetic j(Lra/w;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lra/w;->d()Lra/k;

    move-result-object p1

    invoke-virtual {p1}, Lra/k;->a()Lra/g;

    move-result-object p1

    invoke-virtual {p1}, Lra/g;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f080222

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f:I

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->g:I

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public d(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->i(Landroid/view/WindowManager$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public final e(FF)D
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->c:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public f(Landroid/view/WindowManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    invoke-virtual {p1}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    return-void
.end method

.method public g(II)Z
    .locals 3

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e(FF)D

    move-result-wide p1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->b:I

    int-to-double v0, v0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getCenterPoint()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->c:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d:I

    aput v2, v0, v1

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public h()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public i(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->c:I

    iget p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->g:I

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d:I

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->a:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->e:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->c:I

    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->g:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d:I

    :cond_0
    return-void
.end method
