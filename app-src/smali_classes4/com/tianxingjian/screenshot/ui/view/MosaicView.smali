.class public Lcom/tianxingjian/screenshot/ui/view/MosaicView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;,
        Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;,
        Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Paint;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/PorterDuffXfermode;

.field public g:Landroid/graphics/PorterDuffXfermode;

.field public h:F

.field public i:F

.field public final j:F

.field public k:Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;

.field public l:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

.field public m:Z

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->j:F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->j:F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->j:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/PorterDuffXfermode;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g:Landroid/graphics/PorterDuffXfermode;

    return-object p0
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
.method public final e(Z)V
    .locals 7

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->d(FF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->h(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    :cond_4
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v0, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k:Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;->i(Z)V

    :cond_1
    return-void
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->j(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->n:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-int p1, p1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, p1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_0

    mul-int v9, v8, v1

    int-to-float v9, v9

    mul-int v10, v7, v2

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v9, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final i(Landroid/graphics/Canvas;Z)I
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v5, v0

    int-to-float v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v0, v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->o:F

    div-float v5, v0, v2

    int-to-float v0, v1

    div-float v6, v0, v2

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    invoke-virtual {v1, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->f:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return v0
.end method

.method public j(Z)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->o:F

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->o:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i(Landroid/graphics/Canvas;Z)I

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g()V

    :cond_3
    return-object v0
.end method

.method public final k()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->b:Landroid/graphics/Paint;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->f:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->m:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i(Landroid/graphics/Canvas;Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->m:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e(Z)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->m:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->e(Z)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->h:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->h:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i:F

    invoke-virtual {v2, v3, v4, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->c(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->h:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i:F

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->l:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    sget-object v3, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->NONE:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    if-eq v2, v3, :cond_7

    new-instance v2, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)V

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    invoke-virtual {v2, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->b(FF)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d:Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->l:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    iput-object v3, v2, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->e:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k:Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2, v3}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;->i(Z)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->h:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->i:F

    :cond_7
    :goto_1
    return v1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->l:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    return-void
.end method

.method public setMosaicRes(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->a:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnMosaicChangedListener(Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->k:Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;

    return-void
.end method
