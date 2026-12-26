.class public Ljb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroidx/appcompat/app/b;

.field public b:Ljb/b;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/graphics/drawable/GradientDrawable;

.field public o:[F

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLjb/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljb/a;->t:Z

    iput-boolean p4, p0, Ljb/a;->s:Z

    iput-object p5, p0, Ljb/a;->b:Ljb/b;

    iput p2, p0, Ljb/a;->q:I

    iput p3, p0, Ljb/a;->r:I

    if-nez p4, :cond_0

    const/high16 p4, -0x1000000

    or-int/2addr p2, p4

    iput p2, p0, Ljb/a;->q:I

    or-int p2, p3, p4

    iput p2, p0, Ljb/a;->r:I

    :cond_0
    iget p2, p0, Ljb/a;->q:I

    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget p2, p0, Ljb/a;->q:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    iput p2, p0, Ljb/a;->p:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0086

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a065d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ljb/a;->m:Landroid/widget/TextView;

    const p3, 0x7f0a052c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljb/a;->f:Landroid/view/View;

    const p3, 0x7f0a0528

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljb/a;->g:Landroid/view/View;

    const p3, 0x7f0a02cf

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljb/a;->e:Landroid/view/View;

    const p3, 0x7f0a0149

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    iput-object p3, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    const p3, 0x7f0a0288

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljb/a;->k:Landroid/widget/ImageView;

    const p3, 0x7f0a04b9

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljb/a;->j:Landroid/widget/ImageView;

    const p3, 0x7f0a015a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    const p3, 0x7f0a068d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljb/a;->i:Landroid/view/View;

    const p3, 0x7f0a00c3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljb/a;->l:Landroid/widget/ImageView;

    const p3, 0x7f0a02ce

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljb/a;->h:Landroid/widget/ImageView;

    iget-boolean p4, p0, Ljb/a;->s:Z

    const/4 p5, 0x0

    const/16 v0, 0x8

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/16 p4, 0x8

    :goto_0
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Ljb/a;->i:Landroid/view/View;

    iget-boolean p4, p0, Ljb/a;->s:Z

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    const/16 p4, 0x8

    :goto_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Ljb/a;->l:Landroid/widget/ImageView;

    iget-boolean p4, p0, Ljb/a;->s:Z

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    const/16 p5, 0x8

    :goto_2
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Ljb/a;->f:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Ljb/a;->g:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ljb/a;->B()V

    iget-object p3, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p0}, Ljb/a;->s()F

    move-result p4

    invoke-virtual {p3, p4}, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;->setHue(F)V

    iget-object p3, p0, Ljb/a;->m:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Ljb/a;->n:Landroid/graphics/drawable/GradientDrawable;

    iget-object p3, p0, Ljb/a;->m:Landroid/widget/TextView;

    iget p4, p0, Ljb/a;->q:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Ljb/a;->n:Landroid/graphics/drawable/GradientDrawable;

    iget p4, p0, Ljb/a;->r:I

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Ljb/a;->x()V

    invoke-virtual {p0, p1, p2}, Ljb/a;->v(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Ljb/a;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Ljb/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljb/a;->e:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Ljb/a;F)V
    .locals 0

    invoke-virtual {p0, p1}, Ljb/a;->E(F)V

    return-void
.end method

.method public static synthetic c(Ljb/a;F)V
    .locals 0

    invoke-virtual {p0, p1}, Ljb/a;->F(F)V

    return-void
.end method

.method public static synthetic d(Ljb/a;F)V
    .locals 0

    invoke-virtual {p0, p1}, Ljb/a;->G(F)V

    return-void
.end method

.method public static synthetic e(Ljb/a;)V
    .locals 0

    invoke-virtual {p0}, Ljb/a;->A()V

    return-void
.end method

.method public static synthetic f(Ljb/a;)Ljb/b;
    .locals 0

    iget-object p0, p0, Ljb/a;->b:Ljb/b;

    return-object p0
.end method

.method public static synthetic g(Ljb/a;)I
    .locals 0

    iget p0, p0, Ljb/a;->q:I

    return p0
.end method

.method public static synthetic h(Ljb/a;)I
    .locals 0

    iget p0, p0, Ljb/a;->r:I

    return p0
.end method

.method public static synthetic i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;
    .locals 0

    iget-object p0, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    return-object p0
.end method

.method public static synthetic j(Ljb/a;)V
    .locals 0

    invoke-virtual {p0}, Ljb/a;->z()V

    return-void
.end method

.method public static synthetic k(Ljb/a;)V
    .locals 0

    invoke-virtual {p0}, Ljb/a;->I()V

    return-void
.end method

.method public static synthetic l(Ljb/a;)Z
    .locals 0

    iget-boolean p0, p0, Ljb/a;->s:Z

    return p0
.end method

.method public static synthetic m(Ljb/a;)V
    .locals 0

    invoke-virtual {p0}, Ljb/a;->J()V

    return-void
.end method

.method public static synthetic n(Ljb/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Ljb/a;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o(Ljb/a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ljb/a;->C(I)V

    return-void
.end method

.method public static synthetic p(Ljb/a;)V
    .locals 0

    invoke-virtual {p0}, Ljb/a;->y()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    invoke-virtual {p0}, Ljb/a;->t()F

    move-result v0

    iget-object v1, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ljb/a;->u()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    iget-object v2, p0, Ljb/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    float-to-double v3, v3

    iget-object v0, p0, Ljb/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    iget-object v0, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v5, v0

    sub-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v3, p0, Ljb/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    sub-double/2addr v0, v3

    iget-object v3, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v0, v3

    double-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-boolean v0, p0, Ljb/a;->t:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/a;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Ljb/a;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljb/a;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Ljb/a;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Ljb/a;->p:I

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Ljb/a;->o:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Ljb/a;->p:I

    invoke-virtual {p0}, Ljb/a;->z()V

    invoke-virtual {p0}, Ljb/a;->A()V

    iget-object p1, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p0}, Ljb/a;->s()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;->setHue(F)V

    iget-boolean p1, p0, Ljb/a;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljb/a;->y()V

    invoke-virtual {p0}, Ljb/a;->J()V

    :cond_0
    return-void
.end method

.method public final E(F)V
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public final F(F)V
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public final G(F)V
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method

.method public H()Ljb/a;
    .locals 1

    iget-object v0, p0, Ljb/a;->a:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object p0
.end method

.method public final I()V
    .locals 2

    iget-boolean v0, p0, Ljb/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljb/a;->r()I

    move-result v0

    iput v0, p0, Ljb/a;->q:I

    iget-object v1, p0, Ljb/a;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljb/a;->r()I

    move-result v0

    iput v0, p0, Ljb/a;->r:I

    iget-object v1, p0, Ljb/a;->n:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    return-void
.end method

.method public final J()V
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Ljb/a;->o:[F

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v4, v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, Ljb/a;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0528

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ljb/a;->t:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljb/a;->t:Z

    invoke-virtual {p0}, Ljb/a;->B()V

    iget p1, p0, Ljb/a;->r:I

    invoke-virtual {p0, p1}, Ljb/a;->D(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a052c

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Ljb/a;->t:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljb/a;->t:Z

    invoke-virtual {p0}, Ljb/a;->B()V

    iget p1, p0, Ljb/a;->q:I

    invoke-virtual {p0, p1}, Ljb/a;->D(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Ljb/a;->p:I

    return v0
.end method

.method public final r()I
    .locals 3

    iget-object v0, p0, Ljb/a;->o:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    iget v1, p0, Ljb/a;->p:I

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public final s()F
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final t()F
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final u()F
    .locals 2

    iget-object v0, p0, Ljb/a;->o:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public final v(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p2

    iput-object p2, p0, Ljb/a;->a:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1102c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljb/a$d;

    invoke-direct {v1, p0}, Ljb/a$d;-><init>(Ljb/a;)V

    const/4 v2, -0x1

    invoke-virtual {p2, v2, v0, v1}, Landroidx/appcompat/app/b;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Ljb/a;->a:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1100f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljb/a$e;

    invoke-direct {v0, p0}, Ljb/a$e;-><init>(Ljb/a;)V

    const/4 v1, -0x2

    invoke-virtual {p2, v1, p1, v0}, Landroidx/appcompat/app/b;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ljb/a$f;

    invoke-direct {v1, p0, p1}, Ljb/a$f;-><init>(Ljb/a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Ljb/a;->e:Landroid/view/View;

    new-instance v1, Ljb/a$a;

    invoke-direct {v1, p0}, Ljb/a$a;-><init>(Ljb/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ljb/a;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/a;->h:Landroid/widget/ImageView;

    new-instance v1, Ljb/a$b;

    invoke-direct {v1, p0}, Ljb/a$b;-><init>(Ljb/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Ljb/a;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    new-instance v1, Ljb/a$c;

    invoke-direct {v1, p0}, Ljb/a$c;-><init>(Ljb/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Ljb/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljb/a;->q()I

    move-result v1

    iget-object v2, p0, Ljb/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ljb/a;->l:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ljb/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Ljb/a;->l:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Ljb/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Ljb/a;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/a;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Ljb/a;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljb/a;->s()F

    move-result v1

    iget-object v2, p0, Ljb/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ljb/a;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Ljb/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ljb/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Ljb/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Ljb/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Ljb/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Ljb/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
