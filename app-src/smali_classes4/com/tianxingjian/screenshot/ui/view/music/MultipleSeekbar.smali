.class public Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/graphics/Paint;

.field public i:[I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->d:I

    move v2, p1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a:[I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget v3, v3, v1

    sub-int v4, v2, v3

    if-gtz v4, :cond_0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->f:I

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->e:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->d:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->d:I

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->f:I

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->e:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->l:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->m:I

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->n:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-array p1, v0, [I

    const/4 v0, 0x0

    const v1, -0xff5002

    aput v1, p1, v0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->i:[I

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->p:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->g:Z

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->f:I

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->e:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;->a(ZIII)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    const v2, -0x333334

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    int-to-float v6, v0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    int-to-float v8, v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->k:I

    int-to-float v9, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    add-int/2addr v0, v2

    int-to-float v10, v0

    int-to-float v11, v1

    iget-object v12, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->i:[I

    array-length v0, v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a:[I

    array-length v4, v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->i:[I

    rem-int v7, v3, v0

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a:[I

    aget v4, v4, v3

    int-to-float v4, v4

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    int-to-float v5, v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v8, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->k:I

    int-to-float v9, v2

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->l:I

    sub-int v5, v4, v5

    int-to-float v10, v5

    int-to-float v11, v2

    iget-object v12, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    int-to-float v2, v2

    mul-float v0, v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->l:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v5, v0

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->i:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->d:I

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->e:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->m:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->k:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a(F)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->g:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->g:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->o:I

    int-to-float v4, v3

    cmpl-float v4, v0, v4

    if-lez v4, :cond_3

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->j:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_3

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->k:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->n:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->g:Z

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a(F)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c()V

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setColors([I)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->i:[I

    return-void
.end method

.method public varargs setData([I)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c:I

    if-nez p1, :cond_0

    new-array p1, v0, [I

    :cond_0
    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->a:[I

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    if-nez v1, :cond_1

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget v2, p1, v0

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnSeekListener(Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->p:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
