.class public Lcom/superlab/ss/ui/view/CropView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/CropView$c;,
        Lcom/superlab/ss/ui/view/CropView$b;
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

.field public h:Lcom/superlab/ss/ui/view/CropView$c;

.field public i:Z

.field public j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Lcom/superlab/ss/ui/view/CropView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060058

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->f:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/superlab/ss/ui/view/CropView;->g:I

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/CropView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->f:I

    const/16 p2, 0x14

    iput p2, p0, Lcom/superlab/ss/ui/view/CropView;->g:I

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/CropView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->b:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->e:I

    const/16 p1, 0x82

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->f:I

    const/16 p2, 0x14

    iput p2, p0, Lcom/superlab/ss/ui/view/CropView;->g:I

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/CropView;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/CropView;)I
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    return p0
.end method

.method private getCropSource()Lcom/superlab/ss/ui/view/CropView$c;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->h:Lcom/superlab/ss/ui/view/CropView$c;

    return-object v0
.end method

.method private getSourceRect()Landroid/graphics/RectF;
    .locals 7

    invoke-direct {p0}, Lcom/superlab/ss/ui/view/CropView;->getCropSource()Lcom/superlab/ss/ui/view/CropView$c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->a(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v2

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->c(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-le v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->a(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v2, v5

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->c(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v0

    int-to-float v0, v0

    mul-float v5, v5, v0

    sub-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->c(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v2, v5

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->a(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v0

    int-to-float v0, v0

    mul-float v5, v5, v0

    sub-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    move v1, v3

    const/4 v3, 0x0

    move v6, v2

    move v2, v0

    move v0, v6

    :goto_0
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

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

    iget-object v6, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v2, v1, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    int-to-float v4, v2

    iget v2, v1, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    int-to-float v5, v2

    iget v2, v1, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    int-to-float v6, v2

    iget v1, v1, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/superlab/ss/ui/view/CropView;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    iget v2, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    sub-int v3, v1, v2

    iget v4, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    sub-int v5, v4, v0

    int-to-float v7, v2

    int-to-float v8, v0

    int-to-float v9, v1

    int-to-float v10, v4

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    div-int/lit8 v1, v3, 0x3

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/superlab/ss/ui/view/CropView;->e(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/superlab/ss/ui/view/CropView;->e(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    div-int/lit8 v1, v5, 0x3

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/superlab/ss/ui/view/CropView;->c(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/superlab/ss/ui/view/CropView;->c(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/superlab/ss/ui/view/CropView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    add-int/lit8 v2, v1, -0x5

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x1e

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    add-int/lit8 v2, v0, -0x5

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x1e

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    add-int/lit8 v2, v1, -0x1e

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x5

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    add-int/lit8 v2, v0, -0x5

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x1e

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    add-int/lit8 v2, v1, -0x1e

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x5

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    add-int/lit8 v2, v0, -0x1e

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x5

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    add-int/lit8 v2, v1, -0x5

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/lit8 v1, v1, 0x1e

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    add-int/lit8 v2, v0, -0x1e

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/lit8 v0, v0, 0x5

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->o:Z

    if-nez v1, :cond_0

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    div-int/lit8 v3, v3, 0x2

    add-int v2, v1, v3

    add-int/lit8 v2, v2, -0x19

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    int-to-float v8, v0

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x19

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    add-int v2, v1, v3

    add-int/lit8 v2, v2, -0x19

    int-to-float v7, v2

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    int-to-float v8, v0

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x19

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    div-int/lit8 v5, v5, 0x2

    add-int v2, v0, v5

    add-int/lit8 v2, v2, -0x19

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x19

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    int-to-float v7, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    add-int v2, v0, v5

    add-int/lit8 v2, v2, -0x19

    int-to-float v8, v2

    int-to-float v9, v1

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x19

    int-to-float v10, v0

    iget-object v11, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final c(ILandroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    int-to-float v3, v1

    int-to-float v6, p1

    iget p1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    int-to-float v5, p1

    iget-object v7, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v2, p2

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    iget v2, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    iget v3, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    sub-int/2addr v2, v3

    int-to-float v3, v1

    iget v0, v0, Lcom/superlab/ss/ui/view/CropView$b;->d:F

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v2

    iget-object v4, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v4, v4, Lcom/superlab/ss/ui/view/CropView$b;->d:F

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

    iget-object v3, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v3, v3, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    int-to-float v1, v3

    iget-object v3, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v3, v3, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v5, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v3, v5

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(ILandroid/graphics/Canvas;)V
    .locals 6

    int-to-float v3, p1

    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v0, p1, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    int-to-float v2, v0

    iget p1, p1, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    int-to-float v4, p1

    iget-object v5, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    move-object v0, p2

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->l:Landroid/graphics/Paint;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    iget v1, p0, Lcom/superlab/ss/ui/view/CropView;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Lcom/superlab/ss/ui/view/CropView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/superlab/ss/ui/view/CropView$b;-><init>(Lcom/superlab/ss/ui/view/CropView;Lcom/superlab/ss/ui/view/CropView$a;)V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/CropView;->i:Z

    return v0
.end method

.method public getCropRect()[I
    .locals 7

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->h:Lcom/superlab/ss/ui/view/CropView$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget v2, v1, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    iget v3, v1, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    sub-int/2addr v2, v3

    iget v4, v1, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    iget v5, v1, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    sub-int/2addr v4, v5

    iget v6, v1, Lcom/superlab/ss/ui/view/CropView$b;->e:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    iget v6, v1, Lcom/superlab/ss/ui/view/CropView$b;->d:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v1, v1, Lcom/superlab/ss/ui/view/CropView$b;->f:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    mul-float v1, v1, v6

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    int-to-float v4, v4

    mul-float v4, v4, v6

    float-to-int v4, v4

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->a(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v0

    add-int v5, v3, v2

    if-le v5, v0, :cond_1

    sub-int v2, v0, v3

    :cond_1
    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->h:Lcom/superlab/ss/ui/view/CropView$c;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/CropView$c;->c(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result v0

    add-int v5, v1, v4

    if-le v5, v0, :cond_2

    sub-int v4, v0, v1

    :cond_2
    rem-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    div-int/lit8 v2, v2, 0x8

    mul-int/lit8 v2, v2, 0x8

    :cond_3
    rem-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    div-int/lit8 v4, v4, 0x40

    mul-int/lit8 v4, v4, 0x40

    :cond_4
    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v5, 0x0

    aput v3, v0, v5

    const/4 v3, 0x1

    aput v1, v0, v3

    const/4 v1, 0x2

    aput v2, v0, v1

    const/4 v1, 0x3

    aput v4, v0, v1

    return-object v0
.end method

.method public h(F)Z
    .locals 12

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iput-boolean v1, v0, Lcom/superlab/ss/ui/view/CropView$b;->o:Z

    iget v2, v0, Lcom/superlab/ss/ui/view/CropView$b;->g:I

    iget v4, v0, Lcom/superlab/ss/ui/view/CropView$b;->e:I

    sub-int v5, v2, v4

    iget v6, v0, Lcom/superlab/ss/ui/view/CropView$b;->h:I

    iget v7, v0, Lcom/superlab/ss/ui/view/CropView$b;->f:I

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

    iget v8, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    if-lt v5, v8, :cond_2

    sub-int v5, v2, v4

    if-ge v5, v8, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Lcom/superlab/ss/ui/view/CropView$b;->c:F

    iput v4, v0, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    iput v2, v0, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    iput v7, v0, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    iput v6, v0, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    goto :goto_2

    :cond_2
    :goto_1
    return v3

    :cond_3
    iput-boolean v3, v0, Lcom/superlab/ss/ui/view/CropView$b;->o:Z

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/CropView;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/CropView;->d(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/superlab/ss/ui/view/CropView;->getSourceRect()Landroid/graphics/RectF;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->i:I

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->e:I

    iget p3, p1, Landroid/graphics/RectF;->top:F

    float-to-int p3, p3

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->j:I

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->f:I

    iget p3, p1, Landroid/graphics/RectF;->right:F

    float-to-int p3, p3

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->k:I

    iput p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->g:I

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    iput p1, p2, Lcom/superlab/ss/ui/view/CropView$b;->l:I

    iput p1, p2, Lcom/superlab/ss/ui/view/CropView$b;->h:I

    invoke-direct {p0}, Lcom/superlab/ss/ui/view/CropView;->getCropSource()Lcom/superlab/ss/ui/view/CropView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->g:I

    iget p4, p2, Lcom/superlab/ss/ui/view/CropView$b;->e:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/4 p4, 0x0

    add-float/2addr p3, p4

    invoke-static {p1}, Lcom/superlab/ss/ui/view/CropView$c;->a(Lcom/superlab/ss/ui/view/CropView$c;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p2, Lcom/superlab/ss/ui/view/CropView$b;->d:F

    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget p1, p1, Lcom/superlab/ss/ui/view/CropView$b;->d:F

    const/high16 p2, 0x41a00000    # 20.0f

    div-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x82

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x82

    :goto_0
    iput p1, p0, Lcom/superlab/ss/ui/view/CropView;->j:I

    :cond_1
    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget-boolean p2, p1, Lcom/superlab/ss/ui/view/CropView$b;->o:Z

    if-eqz p2, :cond_2

    iget p1, p1, Lcom/superlab/ss/ui/view/CropView$b;->c:F

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    :cond_2
    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->m:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    iget p3, p2, Lcom/superlab/ss/ui/view/CropView$b;->g:I

    iget p2, p2, Lcom/superlab/ss/ui/view/CropView$b;->e:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    const p3, 0x3d4ccccd    # 0.05f

    mul-float p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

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

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    invoke-static {v0, v1, v2}, Lcom/superlab/ss/ui/view/CropView$b;->a(Lcom/superlab/ss/ui/view/CropView$b;FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v4, 0x2

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    invoke-static {v0, v1, v2}, Lcom/superlab/ss/ui/view/CropView$b;->b(Lcom/superlab/ss/ui/view/CropView$b;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/superlab/ss/ui/view/CropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    if-eq v3, v0, :cond_3

    const/4 p1, 0x3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->n:Lcom/superlab/ss/ui/view/CropView$b;

    invoke-static {p1}, Lcom/superlab/ss/ui/view/CropView$b;->c(Lcom/superlab/ss/ui/view/CropView$b;)V

    :cond_4
    :goto_0
    return v3
.end method

.method public setSouce(II)V
    .locals 2

    new-instance v0, Lcom/superlab/ss/ui/view/CropView$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/superlab/ss/ui/view/CropView$c;-><init>(Lcom/superlab/ss/ui/view/CropView;Lcom/superlab/ss/ui/view/CropView$a;)V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/CropView;->h:Lcom/superlab/ss/ui/view/CropView$c;

    invoke-static {v0, p1}, Lcom/superlab/ss/ui/view/CropView$c;->b(Lcom/superlab/ss/ui/view/CropView$c;I)I

    iget-object p1, p0, Lcom/superlab/ss/ui/view/CropView;->h:Lcom/superlab/ss/ui/view/CropView$c;

    invoke-static {p1, p2}, Lcom/superlab/ss/ui/view/CropView$c;->d(Lcom/superlab/ss/ui/view/CropView$c;I)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/CropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
