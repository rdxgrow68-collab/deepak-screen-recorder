.class public Lcom/tianxingjian/screenshot/ui/view/CropView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/CropView$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060058

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->f:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->g:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->j()V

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

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->f:I

    const/16 p2, 0x14

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->g:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->j()V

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

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->f:I

    const/16 p2, 0x14

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->g:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->j()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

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

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    if-eqz v5, :cond_1

    iput v2, v5, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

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
.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->i:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v4, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v5, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    sub-int/2addr v4, v5

    iget v6, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    iget v7, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    sub-int/2addr v6, v7

    iget v8, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    iget v8, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

    mul-float v5, v5, v8

    float-to-int v5, v5

    iget v3, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    sub-int/2addr v7, v3

    int-to-float v3, v7

    mul-float v3, v3, v8

    float-to-int v3, v3

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->i:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->i:Landroid/graphics/drawable/Drawable;

    :cond_0
    int-to-float v0, v4

    mul-float v0, v0, v8

    float-to-int v0, v0

    int-to-float v4, v6

    mul-float v4, v4, v8

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int v6, v5, v0

    if-le v6, v1, :cond_2

    sub-int v0, v1, v5

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int v6, v3, v4

    if-le v6, v1, :cond_3

    sub-int v4, v1, v3

    :cond_3
    invoke-static {v2, v5, v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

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

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v4, v2

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v5, v2

    iget v2, v1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v6, v2

    iget v1, v1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    sub-int v3, v1, v2

    iget v4, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    sub-int v5, v4, v0

    int-to-float v7, v2

    int-to-float v8, v0

    int-to-float v9, v1

    int-to-float v10, v4

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    div-int/lit8 v1, v3, 0x3

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->i(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->i(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    div-int/lit8 v1, v5, 0x3

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->g(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->g(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    add-int/lit8 v2, v1, -0x5

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x1e

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int/lit8 v2, v0, -0x5

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x1e

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    add-int/lit8 v2, v1, -0x1e

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x5

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int/lit8 v2, v0, -0x5

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x1e

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    add-int/lit8 v2, v1, -0x1e

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x5

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    add-int/lit8 v2, v0, -0x1e

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x5

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    add-int/lit8 v2, v1, -0x5

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x1e

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    add-int/lit8 v2, v0, -0x1e

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x5

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget-boolean v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    if-nez v1, :cond_0

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    div-int/lit8 v3, v3, 0x2

    add-int v2, v1, v3

    add-int/lit8 v2, v2, -0x19

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x19

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    add-int v2, v1, v3

    add-int/lit8 v2, v2, -0x19

    int-to-float v7, v2

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x19

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    div-int/lit8 v5, v5, 0x2

    add-int v2, v0, v5

    add-int/lit8 v2, v2, -0x19

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x19

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int v2, v0, v5

    add-int/lit8 v2, v2, -0x19

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x19

    int-to-float v10, v0

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final g(ILandroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v3, v1

    int-to-float v6, p1

    iget p1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v5, p1

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    move-object v2, p2

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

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

.method public final h(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    iget v3, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    sub-int/2addr v2, v3

    int-to-float v3, v1

    iget v0, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v4, v4, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

    mul-float v3, v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v3, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    int-to-float v1, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v3, v3, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v3, v5

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(ILandroid/graphics/Canvas;)V
    .locals 6

    int-to-float v3, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget v0, p1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v2, v0

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v4, p1

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    move-object v0, p2

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/high16 v2, -0x70000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/CropView;Lcom/tianxingjian/screenshot/ui/view/CropView$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    return-void
.end method

.method public k(F)Z
    .locals 12

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iput-boolean v1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    iget v4, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    sub-int v5, v2, v4

    iget v6, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    iget v7, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    sub-int v8, v6, v7

    int-to-float v9, v5

    mul-float v9, v9, p1

    int-to-float v10, v8

    cmpg-float v11, v9, v10

    if-gez v11, :cond_0

    float-to-int v5, v9

    sub-int/2addr v8, v5

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    add-int v6, v7, v5

    goto :goto_0

    :cond_0
    div-float/2addr v10, p1

    float-to-int v2, v10

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    :goto_0
    sub-int v5, v6, v7

    iget v8, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

    if-lt v5, v8, :cond_2

    sub-int v5, v2, v4

    if-ge v5, v8, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    iput v4, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput v2, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iput v7, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iput v6, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto :goto_2

    :cond_2
    :goto_1
    return v3

    :cond_3
    iput-boolean v3, v0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->h(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    iget p3, p1, Landroid/graphics/RectF;->top:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    iget p3, p1, Landroid/graphics/RectF;->right:F

    float-to-int p3, p3

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iput p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    iget p4, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/4 p4, 0x0

    add-float/2addr p3, p4

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d:F

    const/high16 p2, 0x41a00000    # 20.0f

    div-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x82

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x82

    :goto_0
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->h:I

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget-boolean p2, p1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    if-eqz p2, :cond_2

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->k(F)Z

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->l:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    iget p3, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    iget p2, p2, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    const p3, 0x3d4ccccd    # 0.05f

    mul-float p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->a(Lcom/tianxingjian/screenshot/ui/view/CropView$b;FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v4, 0x2

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->b(Lcom/tianxingjian/screenshot/ui/view/CropView$b;FF)Z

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
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView;->m:Lcom/tianxingjian/screenshot/ui/view/CropView$b;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c(Lcom/tianxingjian/screenshot/ui/view/CropView$b;)V

    :cond_4
    :goto_0
    return v3
.end method
