.class public Loa/o0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/o0$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Loa/o0;->f(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Loa/o0;->h(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;IZF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Loa/o0;->g(Landroid/app/Activity;Ljava/lang/String;IZF)V

    return-void
.end method

.method public static synthetic d(Loa/o0$a;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Loa/o0;->e(Loa/o0$a;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Loa/o0$a;Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Loa/o0$a;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo7/a;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;Ljava/lang/String;IZF)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p0

    const/high16 p2, 0x40800000    # 4.0f

    const/4 p3, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p3, p4, p2}, Lca/b;->S(Ljava/lang/String;ZFZ)V

    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo7/a;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public static i()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Loa/o0;->a:Z

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dotacamp/ratelib/a;->i(Lcom/dotacamp/ratelib/a$b;)V

    return-void
.end method

.method public static j(Landroid/app/Activity;)V
    .locals 1

    sget-boolean v0, Loa/o0;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Loa/o0;->a:Z

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dotacamp/ratelib/a;->g(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public static k(Loa/o0$a;)V
    .locals 2

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    new-instance v1, Loa/n0;

    invoke-direct {v1, p0}, Loa/n0;-><init>(Loa/o0$a;)V

    invoke-virtual {v0, v1}, Lcom/dotacamp/ratelib/a;->j(Lcom/dotacamp/ratelib/a$c;)V

    return-void
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    new-instance v1, Loa/l0;

    invoke-direct {v1, p0}, Loa/l0;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lcom/dotacamp/ratelib/a;->l(Landroid/content/Context;ZLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v1

    new-instance v2, Loa/m0;

    invoke-direct {v2, p0, p1}, Loa/m0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/dotacamp/ratelib/a;->i(Lcom/dotacamp/ratelib/a$b;)V

    :cond_0
    return v0
.end method

.method public static m(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    new-instance v1, Loa/k0;

    invoke-direct {v1, p0}, Loa/k0;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Ll6/b;->i()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/dotacamp/ratelib/a;->m(Landroid/app/Activity;ZLjava/lang/Runnable;I)V

    return-void
.end method
