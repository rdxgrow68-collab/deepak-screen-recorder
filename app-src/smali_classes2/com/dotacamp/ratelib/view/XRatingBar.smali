.class public Lcom/dotacamp/ratelib/view/XRatingBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dotacamp/ratelib/view/XRatingBar$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/dotacamp/ratelib/view/XRatingBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/view/XRatingBar;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/view/XRatingBar;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/view/XRatingBar;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;F)F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/dotacamp/ratelib/R$drawable;->ic_indicator_star_progress:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lu/h;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->a:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/dotacamp/ratelib/R$drawable;->ic_indicator_star_background:I

    invoke-static {p1, v0, v1}, Lu/h;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    iput v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->e:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p0, p1, v0}, Lcom/dotacamp/ratelib/view/XRatingBar;->a(Landroid/content/res/Resources;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->f:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->d:I

    iget v3, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    add-int/2addr v1, v3

    mul-int v1, v1, v0

    int-to-float v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->e:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->d:I

    iget v3, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    add-int/2addr v0, v3

    mul-int v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {p0, v0, v1}, Lcom/dotacamp/ratelib/view/XRatingBar;->a(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v0, v2}, Lcom/dotacamp/ratelib/view/XRatingBar;->a(Landroid/content/res/Resources;F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0, v3}, Lcom/dotacamp/ratelib/view/XRatingBar;->a(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int v4, v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->e:I

    mul-int v6, v5, v1

    sub-int/2addr v4, v6

    add-int/lit8 v6, v5, -0x1

    div-int/2addr v4, v6

    const/4 v6, 0x0

    if-ge v4, v2, :cond_0

    iput v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    sub-int p1, v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->e:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    mul-int v1, v1, v2

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p2, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    goto :goto_0

    :cond_0
    if-le v4, v0, :cond_1

    iput v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    mul-int p2, v1, v5

    add-int/lit8 v5, v5, -0x1

    mul-int v0, v0, v5

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {p2, p1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    goto :goto_0

    :cond_1
    iput v4, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    invoke-static {v1, p2, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    :goto_0
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->d:I

    iget-object p1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->a:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->b:Landroid/graphics/drawable/Drawable;

    iget p4, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->d:I

    invoke-virtual {p1, p3, p3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->g:Lcom/dotacamp/ratelib/view/XRatingBar$a;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->f:I

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/dotacamp/ratelib/view/XRatingBar$a;->y(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->d:I

    iget v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->c:I

    add-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v3, v2, v0

    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    add-float/2addr v2, v0

    :cond_2
    float-to-int v0, v2

    iget v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->f:I

    if-eq v2, v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/dotacamp/ratelib/view/XRatingBar;->setProgress(I)V

    iget-object v0, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->g:Lcom/dotacamp/ratelib/view/XRatingBar$a;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->f:I

    invoke-interface {v0, v2, v1}, Lcom/dotacamp/ratelib/view/XRatingBar$a;->y(IZ)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public setOnRatingBarChangeListener(Lcom/dotacamp/ratelib/view/XRatingBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->g:Lcom/dotacamp/ratelib/view/XRatingBar$a;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/dotacamp/ratelib/view/XRatingBar;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
