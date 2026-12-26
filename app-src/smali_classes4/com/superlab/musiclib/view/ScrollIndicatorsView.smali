.class public Lcom/superlab/musiclib/view/ScrollIndicatorsView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Paint;

.field public j:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    return p1
.end method

.method public static synthetic b(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->e:I

    return p1
.end method

.method public static synthetic c(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic d(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h()V

    return-void
.end method

.method public static synthetic e(Lcom/superlab/musiclib/view/ScrollIndicatorsView;F)F
    .locals 0

    iput p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g:F

    return p1
.end method

.method public static synthetic f(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)F
    .locals 0

    iget p0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h:F

    return p0
.end method

.method public static synthetic g(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)I
    .locals 0

    iget p0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b:I

    return p0
.end method


# virtual methods
.method public final h()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->e:I

    int-to-float v2, v1

    div-float v2, v0, v2

    iput v2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h:F

    iget v2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float v2, v2, v0

    iput v2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->f:F

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->e:I

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h:F

    mul-float v0, v0, v1

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    const v1, 0x70dddddd

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b:I

    int-to-float v2, v0

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->a:I

    int-to-float v3, v0

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->c:I

    int-to-float v4, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    const v1, -0x222223

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g:F

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->a:I

    int-to-float v4, v0

    iget v1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->f:F

    add-float v5, v3, v1

    int-to-float v6, v0

    iget-object v7, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    div-int/lit8 p3, p2, 0x2

    iput p3, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->a:I

    iput p3, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->c:I

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->i:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h()V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j()V

    return-void
.end method

.method public setupWithRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    iput v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->e:I

    iget v0, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d:I

    if-gtz v0, :cond_1

    new-instance v0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;

    invoke-direct {v0, p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;-><init>(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->h()V

    :goto_0
    new-instance v0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;

    invoke-direct {v0, p0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;-><init>(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
