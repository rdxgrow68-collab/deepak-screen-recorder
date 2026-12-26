.class public Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lpb/h;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->a:I

    new-instance p1, Lpb/h;

    invoke-direct {p1}, Lpb/h;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpb/i;->e(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->a:I

    return p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lpb/h;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/i;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->e()Lpb/k;

    move-result-object v2

    invoke-virtual {v2}, Lpb/i;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Lpb/i;->e(I)V

    invoke-virtual {p2}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/k;->g()F

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p2}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->c()Lpb/e;

    move-result-object v2

    invoke-virtual {v2}, Lpb/i;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Lpb/i;->d(Z)V

    invoke-virtual {v0}, Lpb/i;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->c()Lpb/e;

    move-result-object v2

    invoke-virtual {v2}, Lpb/i;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Lpb/i;->e(I)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->c()Lpb/e;

    move-result-object v2

    invoke-virtual {v2}, Lpb/e;->f()F

    move-result v2

    mul-float v2, v2, p1

    invoke-virtual {v0, v2}, Lpb/e;->i(F)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->c()Lpb/e;

    move-result-object v2

    invoke-virtual {v2}, Lpb/e;->g()F

    move-result v2

    mul-float v2, v2, p1

    invoke-virtual {v0, v2}, Lpb/e;->j(F)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->c()Lpb/e;

    move-result-object v2

    invoke-virtual {v2}, Lpb/e;->h()F

    move-result v2

    invoke-virtual {v0, v2}, Lpb/e;->k(F)V

    :cond_0
    invoke-virtual {p2}, Lpb/h;->d()Lpb/g;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v2}, Lpb/h;->d()Lpb/g;

    move-result-object v2

    invoke-virtual {v2}, Lpb/i;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v1}, Lpb/h;->d()Lpb/g;

    move-result-object v1

    invoke-virtual {v1}, Lpb/i;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lpb/i;->e(I)V

    invoke-virtual {v0}, Lpb/i;->b()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpb/i;->d(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v1}, Lpb/h;->d()Lpb/g;

    move-result-object v1

    invoke-virtual {v1}, Lpb/g;->f()F

    move-result v1

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lpb/g;->g(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lpb/i;->d(Z)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {p1}, Lpb/h;->a()Lpb/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lpb/h;->f(Lpb/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lpb/h;->c()Lpb/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpb/i;->d(Z)V

    invoke-virtual {p2}, Lpb/h;->a()Lpb/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpb/i;->d(Z)V

    :goto_1
    return-void
.end method

.method public c(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->a()Lpb/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpb/i;->d(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->a()Lpb/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpb/i;->e(I)V

    return-object p0
.end method

.method public d(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpb/i;->d(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1}, Lpb/e;->i(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpb/e;->j(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lpb/e;->k(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->c()Lpb/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpb/i;->e(I)V

    return-object p0
.end method

.method public e(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->d()Lpb/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpb/i;->d(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->d()Lpb/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpb/i;->e(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b:Lpb/h;

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object p1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {p1, v0}, Lpb/g;->g(F)V

    return-object p0
.end method
