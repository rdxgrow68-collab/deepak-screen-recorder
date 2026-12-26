.class public Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Path;

.field public o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060058

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->b:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->c:I

    const/16 v0, 0x82

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->d:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->e:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->p:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->b:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->c:I

    const/16 p2, 0x82

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->d:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->e:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->p:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->b:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->c:I

    const/16 p2, 0x82

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->d:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->e:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->p:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->k:I

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    return p0
.end method

.method private getBitmapRect()Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x4

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    const/4 v5, 0x5

    aget v1, v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v1, v5

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    if-eqz v5, :cond_1

    iput v2, v5, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->c:F

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v5

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v0

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->a(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v4, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    iget v5, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    sub-int/2addr v4, v5

    iget v6, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    iget v7, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    sub-int/2addr v6, v7

    iget v8, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->d:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    iget v8, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->c:F

    mul-float v5, v5, v8

    float-to-int v5, v5

    iget v3, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->e:I

    sub-int/2addr v7, v3

    int-to-float v3, v7

    mul-float v3, v3, v8

    float-to-int v3, v3

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g:Landroid/graphics/drawable/Drawable;

    :cond_0
    int-to-float v0, v4

    mul-float v0, v0, v8

    float-to-int v0, v0

    int-to-float v4, v6

    mul-float v4, v4, v8

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int v6, v5, v0

    if-le v6, v2, :cond_2

    sub-int v0, v2, v5

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int v6, v3, v4

    if-le v6, v2, :cond_3

    sub-int v4, v2, v3

    :cond_3
    invoke-static {v1, v5, v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->setShowBorder(Z)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v4, v2

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v5, v2

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    int-to-float v6, v2

    iget v1, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v3, v3

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    int-to-float v3, v3

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v3, v3

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    int-to-float v3, v3

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->b:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v3, v3

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v3, v1

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->j:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v2, v2

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v3, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->j:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->k:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final g()V
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ll6/n;->c(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ll6/n;->c(F)F

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->l:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    aput v0, v5, v1

    const/4 v0, 0x0

    invoke-direct {v4, v5, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->m:Landroid/graphics/Paint;

    const/high16 v1, -0x70000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080198

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080197

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->j:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->k:I

    return-void
.end method

.method public getContentRect()Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    int-to-float v2, v2

    iget v3, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v3, v3

    iget v4, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    int-to-float v4, v4

    iget v1, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x82

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->g:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->h:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->d:I

    iget p3, p1, Landroid/graphics/RectF;->top:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->e:I

    iget p3, p1, Landroid/graphics/RectF;->right:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->j:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->f:I

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->g:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget p3, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->f:I

    iget p4, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->d:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/4 p4, 0x0

    add-float/2addr p3, p4

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->c:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->c:F

    const/high16 p2, 0x41a00000    # 20.0f

    div-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x82

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x82

    :goto_0
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->f:I

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->a(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    invoke-static {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->b(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    if-eq v3, v0, :cond_3

    const/4 p1, 0x3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->o:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->c(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;)V

    :cond_4
    :goto_0
    return v3
.end method

.method public setShowBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
