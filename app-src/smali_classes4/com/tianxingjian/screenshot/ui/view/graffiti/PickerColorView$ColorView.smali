.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;
.super Landroid/view/View;

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColorView"
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Landroid/graphics/Path;

.field public final synthetic m:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;Landroid/content/Context;FF)V
    .locals 1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->m:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->i:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 p1, 0x41480000    # 12.5f

    div-float p1, p3, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->j:F

    const/high16 p1, 0x40a00000    # 5.0f

    div-float p1, p3, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->c:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float v0, p4, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->d:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v0, v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->e:F

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p4

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->f:F

    mul-float p1, p1, p2

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->g:F

    const p1, -0x41b33333    # -0.2f

    mul-float p4, p4, p1

    iput p4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->h:F

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->k:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->b:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    const v2, -0x333334

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->j:F

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    const v4, -0x7fff5002

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->j:F

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->c:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->d:F

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->c:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->e:F

    add-float/2addr v1, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->d:F

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->f:F

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->i:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->c:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->g:F

    add-float/2addr v1, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->d:F

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->h:F

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->i:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->b:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->j:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->k:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->setChecked(Z)V

    return-void
.end method
