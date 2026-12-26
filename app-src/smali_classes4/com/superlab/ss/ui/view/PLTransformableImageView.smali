.class public Lcom/superlab/ss/ui/view/PLTransformableImageView;
.super Lcom/qiniu/pili/droid/shortvideo/PLImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/PLTransformableImageView$a;,
        Lcom/superlab/ss/ui/view/PLTransformableImageView$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/Matrix;

.field public o:Landroid/graphics/Matrix;

.field public p:D

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->v:F

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->A:Z

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->y:I

    sget-object v0, Lcom/tianxingjian/screenshot/R$styleable;->PLTransformableImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    iget-object p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->l:I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    invoke-virtual {v1, v0, v0, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->i:I

    iget-object p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->j:I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->i:I

    invoke-virtual {v1, v0, v0, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f060058

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x5

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/4 v5, 0x4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->c:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->c:Landroid/graphics/Paint;

    iget p2, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->d:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Lcom/superlab/ss/ui/view/PLTransformableImageView$b;->b:Lcom/superlab/ss/ui/view/PLTransformableImageView$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v3, p1, :cond_2

    iget-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/DashPathEffect;

    new-array v1, v1, [F

    aput v4, v1, v0

    aput v5, v1, v2

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->n:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->o:Landroid/graphics/Matrix;

    return-void
.end method

.method public getContentScale()F
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->v:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->A:Z

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->z:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->e:Landroid/graphics/RectF;

    int-to-float v4, v1

    int-to-float v5, v2

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    div-int/lit8 v2, v2, 0x2

    int-to-double v2, v2

    div-int/lit8 v1, v1, 0x2

    int-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double v1, v1, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->p:D

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->z:Z

    :cond_1
    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->n:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->f:Landroid/graphics/RectF;

    iget v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->i:I

    int-to-float v2, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float/2addr v2, v8

    iget v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->d:F

    add-float/2addr v2, v3

    iget v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->j:I

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v4, v9

    add-float/2addr v4, v3

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    int-to-float v5, v5

    div-float/2addr v5, v12

    sub-float v5, v10, v5

    sub-float/2addr v5, v3

    iget v6, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->l:I

    int-to-float v6, v6

    div-float/2addr v6, v12

    sub-float v6, v11, v6

    sub-float/2addr v6, v3

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iput v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->v:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v13, v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    div-float v14, v2, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v7, v13, v14, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->i:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    add-float/2addr v1, v8

    iget v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->d:F

    div-float v3, v2, v12

    add-float/2addr v3, v1

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->j:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    add-float/2addr v1, v9

    div-float v4, v2, v12

    add-float/2addr v4, v1

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float v1, v10, v1

    div-float v5, v2, v12

    sub-float v5, v1, v5

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->l:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float v1, v11, v1

    div-float/2addr v2, v12

    sub-float v6, v1, v2

    iget-object v15, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b:Landroid/graphics/drawable/Drawable;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->g:Landroid/graphics/RectF;

    sub-float v3, v8, v2

    sub-float v4, v9, v2

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->i:I

    int-to-float v5, v5

    add-float/2addr v8, v5

    add-float/2addr v8, v2

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->j:I

    int-to-float v5, v5

    add-float/2addr v9, v5

    add-float/2addr v9, v2

    invoke-virtual {v1, v3, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    int-to-float v1, v1

    sub-float/2addr v10, v1

    iget v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->l:I

    int-to-float v1, v1

    sub-float/2addr v11, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->h:Landroid/graphics/RectF;

    sub-float v3, v10, v2

    sub-float v4, v11, v2

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->k:I

    int-to-float v5, v5

    add-float/2addr v10, v5

    add-float/2addr v10, v2

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->l:I

    int-to-float v5, v5

    add-float/2addr v11, v5

    add-float/2addr v11, v2

    invoke-virtual {v1, v3, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->o:Landroid/graphics/Matrix;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-virtual {v1, v13, v14, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->o:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->g:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->o:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->h:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x4066800000000000L    # 180.0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iput v10, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iput v10, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->s:F

    iget-object v11, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->g:Landroid/graphics/RectF;

    iget v12, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->r:F

    invoke-virtual {v11, v12, v10}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_0

    iput-boolean v9, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->w:Z

    :cond_0
    iget-object v10, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->h:Landroid/graphics/RectF;

    iget v11, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->r:F

    iget v12, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->s:F

    invoke-virtual {v10, v11, v12}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v9, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->x:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    add-float/2addr v10, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v8

    add-float/2addr v11, v12

    sub-float v11, v3, v11

    float-to-double v11, v11

    sub-float v10, v2, v10

    float-to-double v13, v10

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    mul-double v10, v10, v6

    div-double/2addr v10, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRotation()F

    move-result v12

    float-to-double v12, v12

    sub-double/2addr v10, v12

    iput-wide v10, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->p:D

    :cond_1
    const/4 v10, 0x2

    if-ne v1, v10, :cond_9

    iget-boolean v11, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    if-nez v11, :cond_2

    return v9

    :cond_2
    iget-boolean v11, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->w:Z

    if-eqz v11, :cond_3

    return v9

    :cond_3
    iget v11, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->t:F

    sub-float v11, v2, v11

    iget v12, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->u:F

    sub-float v12, v3, v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    iget v14, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->r:F

    sub-float/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget v15, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->s:F

    sub-float/2addr v14, v15

    float-to-double v4, v13

    float-to-double v13, v14

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget v13, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->y:I

    div-int/2addr v13, v10

    int-to-double v13, v13

    cmpg-double v10, v4, v13

    if-gez v10, :cond_4

    return v9

    :cond_4
    iget-boolean v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->x:Z

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    add-float/2addr v5, v10

    sub-float v5, v3, v5

    float-to-double v13, v5

    sub-float v4, v2, v4

    float-to-double v4, v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    mul-double v4, v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    iget-wide v6, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->p:D

    sub-double/2addr v4, v6

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    iget-object v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    cmpl-float v7, v4, v6

    if-eqz v7, :cond_5

    invoke-interface {v5, v0, v4}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->M(Landroid/view/View;F)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v11, v5

    add-float/2addr v4, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleY()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v12, v5

    add-float/2addr v4, v12

    div-float/2addr v4, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v4

    iget-object v10, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v10, :cond_6

    invoke-interface {v10, v5, v7}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->I(FF)Z

    move-result v5

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->n:Landroid/graphics/Matrix;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    invoke-virtual {v5, v4, v4, v7, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v5, :cond_9

    cmpl-float v6, v4, v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v0, v4, v4}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->s(Landroid/view/View;FF)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v12

    iget-object v6, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->m:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v4

    iget v10, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v5

    iget v11, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v4

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v5

    invoke-interface {v6, v8, v10, v11, v7}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->A(FFFF)Z

    move-result v6

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v6, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v6, :cond_9

    invoke-interface {v6, v0, v4, v5}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->u(Landroid/view/View;FF)V

    :cond_9
    :goto_2
    if-eq v1, v9, :cond_a

    const/4 v4, 0x3

    if-ne v1, v4, :cond_d

    :cond_a
    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->w:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iput-boolean v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    iput-boolean v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->w:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->onClosed(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->x:Z

    if-eqz v1, :cond_c

    iput-boolean v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->x:Z

    goto :goto_3

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->f:Landroid/graphics/RectF;

    iget v4, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->r:F

    iget v5, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->s:F

    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    if-nez v1, :cond_d

    iput-boolean v9, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->q:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/superlab/ss/ui/view/PLTransformableImageView$a;->onSelected(Landroid/view/View;)V

    :cond_d
    :goto_3
    iput v2, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->t:F

    iput v3, v0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->u:F

    return v9
.end method

.method public setOnTransformClickListener(Lcom/superlab/ss/ui/view/PLTransformableImageView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/PLTransformableImageView;->B:Lcom/superlab/ss/ui/view/PLTransformableImageView$a;

    return-void
.end method
