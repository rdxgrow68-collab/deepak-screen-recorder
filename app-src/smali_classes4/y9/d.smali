.class public Ly9/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Ly9/d;->f:F

    sget v0, Lcom/superlab/utils/R$style;->Tips_Dialog:I

    iput v0, p0, Ly9/d;->g:I

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ly9/d;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static f(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static i()Ly9/d;
    .locals 1

    new-instance v0, Ly9/d;

    invoke-direct {v0}, Ly9/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;II)Ly9/d;
    .locals 0

    iput-object p1, p0, Ly9/d;->b:Ljava/lang/String;

    iput p2, p0, Ly9/d;->d:I

    iput p3, p0, Ly9/d;->e:I

    return-object p0
.end method

.method public c(F)Ly9/d;
    .locals 0

    iput p1, p0, Ly9/d;->f:F

    return-object p0
.end method

.method public d()Ly9/d;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly9/d;->h:Z

    return-object p0
.end method

.method public g(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    new-instance v0, Landroid/app/Dialog;

    iget v1, p0, Ly9/d;->g:I

    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/superlab/utils/R$layout;->layout_tips:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/superlab/utils/R$id;->tips_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/superlab/utils/R$id;->tips_known:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v5, Ly9/c;

    invoke-direct {v5, v0}, Ly9/c;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Ly9/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v5, p0, Ly9/d;->c:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Ly9/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p0, Ly9/d;->d:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, Ly9/d;->e:I

    invoke-static {v2}, Ly9/d;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-boolean v1, p0, Ly9/d;->h:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v1

    invoke-virtual {v1, p1}, Lx9/s;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, v4}, Lt9/a;->getType(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setType(I)V

    iget p1, p0, Ly9/d;->f:F

    invoke-virtual {v1, p1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;I)Ly9/d;
    .locals 0

    iput-object p1, p0, Ly9/d;->a:Ljava/lang/String;

    iput p2, p0, Ly9/d;->c:I

    return-object p0
.end method
