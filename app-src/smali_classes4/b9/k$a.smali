.class public Lb9/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Lb9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb9/k;


# direct methods
.method public constructor <init>(Lb9/k;)V
    .locals 0

    iput-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 5

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->a(Lb9/k;)Lb9/b;

    move-result-object v0

    invoke-virtual {v0}, Lb9/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->b(Lb9/k;)Lb9/i;

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->k(Lb9/k;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->q(Lb9/k;)V

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->s(Lb9/k;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->a(Lb9/k;)Lb9/b;

    move-result-object v1

    invoke-virtual {v1}, Lb9/b;->e()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->t(Lb9/k;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_5

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->u(Lb9/k;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->u(Lb9/k;)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    cmpl-float v1, p1, v3

    if-gez v1, :cond_4

    :cond_1
    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->u(Lb9/k;)I

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v1, v2, :cond_2

    cmpg-float p1, p1, v4

    if-lez p1, :cond_4

    :cond_2
    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->v(Lb9/k;)I

    move-result p1

    if-nez p1, :cond_3

    cmpl-float p1, p2, v3

    if-gez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->v(Lb9/k;)I

    move-result p1

    if-ne p1, v2, :cond_6

    cmpg-float p1, p2, v4

    if-gtz p1, :cond_6

    :cond_4
    if-eqz v0, :cond_6

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public b(FFF)V
    .locals 2

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->L()F

    move-result v0

    iget-object v1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v1}, Lb9/k;->e(Lb9/k;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->f(Lb9/k;)Lb9/g;

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->k(Lb9/k;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->q(Lb9/k;)V

    :cond_1
    return-void
.end method

.method public c(FFFF)V
    .locals 2

    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    new-instance p2, Lb9/k$f;

    invoke-static {p1}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lb9/k$f;-><init>(Lb9/k;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lb9/k;->x(Lb9/k;Lb9/k$f;)Lb9/k$f;

    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->w(Lb9/k;)Lb9/k$f;

    move-result-object p1

    iget-object p2, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p2}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lb9/k;->c(Lb9/k;Landroid/widget/ImageView;)I

    move-result p2

    iget-object v0, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lb9/k;->d(Lb9/k;Landroid/widget/ImageView;)I

    move-result v0

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-virtual {p1, p2, v0, p3, p4}, Lb9/k$f;->c(IIII)V

    iget-object p1, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lb9/k$a;->a:Lb9/k;

    invoke-static {p2}, Lb9/k;->w(Lb9/k;)Lb9/k$f;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
