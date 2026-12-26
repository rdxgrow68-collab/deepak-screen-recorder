.class public Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;,
        Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;
    }
.end annotation


# static fields
.field public static final K:I

.field public static final L:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;

.field public I:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;

.field public J:Z

.field public a:Landroid/graphics/Matrix;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:[F

.field public v:[F

.field public w:[F

.field public x:Landroid/graphics/RectF;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    sput v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->K:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    sput v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->e:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->f:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->p:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->e:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->f:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    const/high16 p2, 0x447a0000    # 1000.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->p:F

    const/high16 p2, 0x44fa0000    # 2000.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->e:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->f:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    const/high16 p2, 0x447a0000    # 1000.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->p:F

    const/high16 p2, 0x44fa0000    # 2000.0f

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n()V

    return-void
.end method

.method public static e(Landroid/graphics/Canvas;[F)V
    .locals 12

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x10000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x4

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v9, 0x0

    aget v1, p1, v9

    aget v2, p1, v8

    const/4 v10, 0x2

    aget v3, p1, v10

    const/4 v11, 0x3

    aget v4, p1, v11

    move-object v0, p0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aget v1, p1, v9

    aget v2, p1, v8

    const/4 v8, 0x6

    aget v3, p1, v8

    const/4 v9, 0x7

    aget v4, p1, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aget v1, p1, v8

    aget v2, p1, v9

    aget v3, p1, v7

    const/4 v8, 0x5

    aget v4, p1, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aget v1, p1, v10

    aget v2, p1, v11

    aget v3, p1, v7

    aget v4, p1, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40e00000    # 7.0f
        0x41700000    # 15.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static h(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    mul-float p0, p0, p0

    sub-float/2addr p1, p3

    mul-float p1, p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static j(FFFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-nez v0, :cond_2

    cmpl-float p0, p1, p3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpg-float p0, p1, p3

    if-gez p0, :cond_1

    const/high16 p0, 0x42b40000    # 90.0f

    return p0

    :cond_1
    const/high16 p0, 0x43870000    # 270.0f

    return p0

    :cond_2
    sub-float/2addr p1, p3

    sub-float/2addr p0, p2

    div-float/2addr p1, p0

    return p1
.end method

.method public static k(FFF)F
    .locals 0

    mul-float p0, p0, p1

    sub-float/2addr p2, p0

    return p2
.end method

.method public static l(FFFFF)F
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j(FFFF)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    return p4

    :cond_0
    invoke-static {p3, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k(FFF)F

    move-result p1

    sub-float/2addr p0, p1

    div-float/2addr p0, p3

    return p0
.end method

.method public static m(FFFFF)F
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j(FFFF)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-nez p4, :cond_0

    return p2

    :cond_0
    invoke-static {p3, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k(FFF)F

    move-result p1

    mul-float p3, p3, p0

    add-float/2addr p3, p1

    return p3
.end method

.method public static y(FFFFFFFFFF)Z
    .locals 4

    invoke-static {p0, p2, p3, p4, p5}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m(FFFFF)F

    move-result v0

    invoke-static {p0, p6, p7, p8, p9}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m(FFFFF)F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v3, v1

    move v1, v0

    move v0, v3

    :cond_0
    const/4 v2, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_4

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3, p8, p9}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l(FFFFF)F

    move-result p2

    invoke-static {p1, p4, p5, p6, p7}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l(FFFFF)F

    move-result p1

    cmpl-float p3, p2, p1

    if-lez p3, :cond_2

    move v3, p2

    move p2, p1

    move p1, v3

    :cond_2
    cmpg-float p2, p0, p2

    if-ltz p2, :cond_4

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v2
.end method


# virtual methods
.method public A(I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void
.end method

.method public C()V
    .locals 13

    const/16 v0, 0xa

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    aput v2, v0, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    aput v4, v0, v5

    iget v6, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    aput v6, v0, v7

    const/4 v8, 0x3

    aput v4, v0, v8

    const/4 v9, 0x4

    aput v6, v0, v9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x5

    aput v1, v0, v10

    const/4 v11, 0x6

    aput v2, v0, v11

    const/4 v12, 0x7

    aput v1, v0, v12

    add-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/16 v12, 0x8

    aput v6, v0, v12

    add-float/2addr v1, v4

    div-float/2addr v1, v2

    const/16 v2, 0x9

    aput v1, v0, v2

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    new-array v0, v11, [F

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    aput v2, v0, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    aput v2, v0, v5

    iget v3, v1, Landroid/graphics/RectF;->right:F

    aput v3, v0, v7

    aput v2, v0, v8

    aput v3, v0, v9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    aput v1, v0, v10

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    return-void
.end method

.method public D(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public E(FFI)Z
    .locals 0

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q(FF)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_0
    iget-boolean p3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s(FF)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(FFI)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p3, :cond_3

    iget-boolean v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->p(FF)V

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    :goto_0
    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    :cond_3
    if-ne p3, v3, :cond_5

    iget v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    if-ne v4, v3, :cond_4

    iget-boolean v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->I:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;

    if-eqz v4, :cond_4

    invoke-interface {v4, p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;->a(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V

    :cond_4
    iput v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D(FF)Z

    move-result v4

    if-nez v4, :cond_6

    if-ne p3, v2, :cond_6

    return v1

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g()I

    move-result p3

    if-eq p3, v2, :cond_8

    if-eq p3, v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b(FF)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c(FF)V

    :cond_9
    :goto_1
    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iput p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public final b(FF)V
    .locals 9

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    if-eqz v1, :cond_8

    :cond_0
    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    const/16 v2, 0x8

    aget v2, v1, v2

    const/16 v3, 0x9

    aget v1, v1, v3

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-lez v4, :cond_8

    iget v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->p:F

    cmpl-float v4, p1, v4

    if-gez v4, :cond_8

    cmpg-float v4, p2, v3

    if-lez v4, :cond_8

    iget v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->q:F

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v0, :cond_7

    sub-float v0, p1, v2

    sub-float v4, p2, v1

    float-to-double v5, v4

    mul-float v7, v0, v0

    mul-float v8, v4, v4

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    const-wide v7, 0x4066800000000000L    # 180.0

    mul-double v5, v5, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v7

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5

    cmpl-float v6, v0, v3

    if-ltz v6, :cond_2

    cmpl-float v7, v4, v3

    if-ltz v7, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/high16 v7, 0x43340000    # 180.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    cmpl-float v8, v4, v3

    if-ltz v8, :cond_3

    :goto_0
    sub-float v3, v7, v5

    goto :goto_1

    :cond_3
    if-ltz v6, :cond_4

    cmpg-float v6, v4, v3

    if-gez v6, :cond_4

    const/high16 v0, 0x43b40000    # 360.0f

    add-float v3, v5, v0

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    cmpg-float v0, v4, v3

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    sub-float v0, v3, v0

    invoke-virtual {p0, v0, v2, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v(FFF)V

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    sub-float v0, v3, v0

    invoke-virtual {p0, v0, v2, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u(FFF)V

    :goto_2
    iput v3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    :cond_7
    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    if-eqz v0, :cond_8

    invoke-static {p1, p2, v2, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h(FFFF)F

    move-result p1

    iget p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    invoke-static {p2, v0, v2, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h(FFFF)F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1, p1, v2, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w(FFFF)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final c(FF)V
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->n:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o:F

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x(FF)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E(FFI)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->J:Z

    iput-boolean v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->H:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;->b(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V

    :cond_0
    iget-boolean v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->J:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a(FFI)Z

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->J:Z

    :cond_2
    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/graphics/Canvas;Z)V
    .locals 4

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    invoke-static {p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->e(Landroid/graphics/Canvas;[F)V

    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v1, 0x4

    aget v0, v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v3, 0x5

    aget v1, v1, v3

    iget-object v3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t:I

    return v0
.end method

.method public getContentMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public i(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->o()V

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A(I)V

    :cond_3
    iget-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final n()V
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->l:F

    iget v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->m:F

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x:Landroid/graphics/RectF;

    return-void
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080390

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080210

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C()V

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    iget-object v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    invoke-virtual {p0, p1, v0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->f(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public p(FF)V
    .locals 5

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    const/16 v1, 0x8

    aget v1, v0, v1

    const/16 v2, 0x9

    aget v0, v0, v2

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    float-to-double v0, p2

    mul-float v2, p1, p1

    mul-float v3, p2, p2

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    cmpl-float v3, p2, v1

    if-ltz v3, :cond_0

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    goto :goto_0

    :cond_0
    const/high16 v3, 0x43340000    # 180.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    cmpl-float v4, p2, v1

    if-ltz v4, :cond_1

    sub-float/2addr v3, v0

    iput v3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_2

    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    const/high16 p1, 0x43b40000    # 360.0f

    add-float/2addr v0, p1

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    cmpg-float p1, p2, v1

    if-gez p1, :cond_3

    sub-float/2addr v3, v0

    iput v3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C:Z

    iget p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->r:F

    iput p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->s:F

    :cond_4
    return-void
.end method

.method public q(FF)Z
    .locals 6

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget v4, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    sub-float v5, v2, v4

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_0

    add-float/2addr v2, v4

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_0

    add-float p1, v0, v4

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    sub-float/2addr v0, v4

    cmpg-float p1, v0, p2

    if-gtz p1, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public r(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    const/4 v1, 0x4

    aget v1, v0, v1

    const/4 v2, 0x5

    aget v0, v0, v2

    iget v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->k:F

    sub-float v3, v1, v2

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_0

    add-float/2addr v1, v2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_0

    add-float p1, v0, v2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    sub-float/2addr v0, v2

    cmpg-float p1, v0, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public s(FF)Z
    .locals 13

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v12, 0x1

    aget v5, v0, v12

    const/4 v2, 0x2

    aget v6, v0, v2

    const/4 v2, 0x3

    aget v7, v0, v2

    const/4 v2, 0x4

    aget v8, v0, v2

    const/4 v2, 0x5

    aget v9, v0, v2

    const/4 v2, 0x6

    aget v10, v0, v2

    const/4 v2, 0x7

    aget v11, v0, v2

    move v2, p1

    move v3, p2

    invoke-static/range {v2 .. v11}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->y(FFFFFFFFFF)Z

    move-result p1

    if-eqz p1, :cond_0

    return v12

    :cond_0
    return v1
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;F)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    return-void
.end method

.method public setContentMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    return-void
.end method

.method public setInit()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    return-void
.end method

.method public setNeedRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->E:Z

    return-void
.end method

.method public setOnCloseBtnClickListener(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->I:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;

    return-void
.end method

.method public setOnSelectListener(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->H:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;

    return-void
.end method

.method public setmTheSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->w:[F

    iget-object v1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aput v3, v0, v2

    const/4 v2, 0x1

    aget v3, v1, v2

    aput v3, v0, v2

    iget-boolean v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->A:Z

    if-eqz v2, :cond_1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    const/4 v2, 0x4

    aget v4, v1, v2

    aput v4, v0, v2

    aget v1, v1, v3

    aput v1, v0, v3

    :cond_1
    return-void
.end method

.method public u(FFF)V
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    iget-object p3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t()V

    return-void
.end method

.method public v(FFF)V
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->j:F

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return-void
.end method

.method public w(FFFF)V
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i:F

    mul-float v0, v0, p1

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->i:F

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    iget-object p3, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t()V

    return-void
.end method

.method public x(FF)V
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->g:F

    iget v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->h:F

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t()V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    return-void
.end method
