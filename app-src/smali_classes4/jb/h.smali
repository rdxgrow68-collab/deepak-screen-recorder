.class public Ljb/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/appcompat/app/b;

.field public final b:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:[F

.field public l:I

.field public m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLod/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Ljb/h;->k:[F

    iput-boolean p3, p0, Ljb/h;->n:Z

    iput-object p4, p0, Ljb/h;->b:Lod/l;

    iput p2, p0, Ljb/h;->m:I

    if-nez p3, :cond_0

    const/high16 p4, -0x1000000

    or-int/2addr p2, p4

    iput p2, p0, Ljb/h;->m:I

    :cond_0
    iget p2, p0, Ljb/h;->m:I

    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget p2, p0, Ljb/h;->m:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    iput p2, p0, Ljb/h;->l:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p4, 0x7f0d00a6

    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p4, 0x7f0a02cf

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Ljb/h;->e:Landroid/view/View;

    const p4, 0x7f0a0149

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    iput-object p4, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    const v0, 0x7f0a0288

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ljb/h;->i:Landroid/widget/ImageView;

    const v0, 0x7f0a04b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ljb/h;->h:Landroid/widget/ImageView;

    const v0, 0x7f0a015a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    const v0, 0x7f0a068d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljb/h;->g:Landroid/view/View;

    const v1, 0x7f0a00c3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ljb/h;->j:Landroid/widget/ImageView;

    const v2, 0x7f0a02ce

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Ljb/h;->f:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Ljb/h;->m()F

    move-result p3

    invoke-virtual {p4, p3}, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;->setHue(F)V

    invoke-virtual {p0}, Ljb/h;->r()V

    invoke-virtual {p0, p1, p2}, Ljb/h;->p(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Ljb/h;->q(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Ljb/h;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ljb/h;->w(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljb/h;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ljb/h;->v(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljb/h;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljb/h;->s(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Ljb/h;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ljb/h;->u(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Ljb/h;->t(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Ljb/h;)V
    .locals 0

    invoke-virtual {p0}, Ljb/h;->y()V

    return-void
.end method

.method public static synthetic g(Ljb/h;)V
    .locals 0

    invoke-virtual {p0}, Ljb/h;->z()V

    return-void
.end method

.method public static synthetic h(Ljb/h;)Z
    .locals 0

    iget-boolean p0, p0, Ljb/h;->n:Z

    return p0
.end method

.method public static synthetic i(Ljb/h;)V
    .locals 0

    invoke-virtual {p0}, Ljb/h;->x()V

    return-void
.end method

.method public static synthetic j(Ljb/h;)V
    .locals 0

    invoke-virtual {p0}, Ljb/h;->G()V

    return-void
.end method

.method private synthetic s(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Ljb/h;->b:Lod/l;

    if-eqz p1, :cond_0

    iget p2, p0, Ljb/h;->m:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic u(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v1, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    iget-object p1, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr p1, v1

    :cond_3
    iget-object v1, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v1, v2, v1

    mul-float v1, v1, p1

    sub-float p1, v2, v1

    cmpl-float v1, p1, v2

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    invoke-virtual {p0, p2}, Ljb/h;->B(F)V

    iget-object p1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;->setHue(F)V

    invoke-virtual {p0}, Ljb/h;->y()V

    invoke-virtual {p0}, Ljb/h;->F()V

    iget-boolean p1, p0, Ljb/h;->n:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljb/h;->G()V

    :cond_5
    return v0
.end method

.method private synthetic v(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object p2, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    iget-object p1, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3a83126f    # 0.001f

    sub-float/2addr p1, p2

    :cond_3
    iget-object p2, p0, Ljb/h;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x437f0000    # 255.0f

    div-float p2, v1, p2

    mul-float p2, p2, p1

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ljb/h;->A(I)V

    invoke-virtual {p0}, Ljb/h;->x()V

    invoke-virtual {p0}, Ljb/h;->F()V

    return v0
.end method

.method private synthetic w(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v2, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iget-object p1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    :cond_3
    cmpg-float v2, p2, v1

    if-gez v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    iget-object v1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    iget-object p2, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    :cond_5
    iget-object v1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    mul-float v1, v1, p1

    invoke-virtual {p0, v1}, Ljb/h;->C(F)V

    iget-object p1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float p1, v2, p1

    mul-float p1, p1, p2

    sub-float/2addr v2, p1

    invoke-virtual {p0, v2}, Ljb/h;->D(F)V

    invoke-virtual {p0}, Ljb/h;->z()V

    invoke-virtual {p0}, Ljb/h;->F()V

    iget-boolean p1, p0, Ljb/h;->n:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljb/h;->G()V

    :cond_6
    return v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Ljb/h;->l:I

    return-void
.end method

.method public final B(F)V
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public final C(F)V
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public final D(F)V
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method

.method public E()Ljb/h;
    .locals 1

    iget-object v0, p0, Ljb/h;->a:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object p0
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Ljb/h;->l()I

    move-result v0

    iput v0, p0, Ljb/h;->m:I

    return-void
.end method

.method public final G()V
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Ljb/h;->k:[F

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v4, v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, Ljb/h;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ljb/h;->l:I

    return v0
.end method

.method public final l()I
    .locals 3

    iget-object v0, p0, Ljb/h;->k:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    iget v1, p0, Ljb/h;->l:I

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public final m()F
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final n()F
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final o()F
    .locals 2

    iget-object v0, p0, Ljb/h;->k:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public final p(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p2

    iput-object p2, p0, Ljb/h;->a:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1102c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljb/f;

    invoke-direct {v1, p0}, Ljb/f;-><init>(Ljb/h;)V

    const/4 v2, -0x1

    invoke-virtual {p2, v2, v0, v1}, Landroidx/appcompat/app/b;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Ljb/h;->a:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1100f6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljb/g;

    invoke-direct {v1}, Ljb/g;-><init>()V

    const/4 v2, -0x2

    invoke-virtual {p2, v2, v0, v1}, Landroidx/appcompat/app/b;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Ljb/h;->a:Landroidx/appcompat/app/b;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p1}, Lja/b;->b(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/Window;->setType(I)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ljb/h$a;

    invoke-direct {v1, p0, p1}, Ljb/h$a;-><init>(Ljb/h;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ljb/h;->e:Landroid/view/View;

    new-instance v1, Ljb/c;

    invoke-direct {v1, p0}, Ljb/c;-><init>(Ljb/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ljb/h;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/h;->f:Landroid/widget/ImageView;

    new-instance v1, Ljb/d;

    invoke-direct {v1, p0}, Ljb/d;-><init>(Ljb/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    new-instance v1, Ljb/e;

    invoke-direct {v1, p0}, Ljb/e;-><init>(Ljb/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Ljb/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljb/h;->k()I

    move-result v1

    iget-object v2, p0, Ljb/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ljb/h;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ljb/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Ljb/h;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Ljb/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Ljb/h;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/h;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljb/h;->m()F

    move-result v1

    iget-object v2, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Ljb/h;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Ljb/h;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Ljb/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Ljb/h;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/h;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final z()V
    .locals 7

    invoke-virtual {p0}, Ljb/h;->n()F

    move-result v0

    iget-object v1, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ljb/h;->o()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    iget-object v2, p0, Ljb/h;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    float-to-double v3, v3

    iget-object v0, p0, Ljb/h;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    iget-object v0, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v5, v0

    sub-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Ljb/h;->d:Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v3, p0, Ljb/h;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    sub-double/2addr v0, v3

    iget-object v3, p0, Ljb/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v0, v3

    double-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ljb/h;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
