.class public Lcom/superlab/mediation/sdk/distribution/j;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/superlab/mediation/sdk/distribution/j;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "mads"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mads"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mads"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/superlab/mediation/sdk/distribution/j;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "mads"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/superlab/mediation/sdk/distribution/g;)V
    .locals 8

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/superlab/mediation/sdk/distribution/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/superlab/mediation/sdk/distribution/g;)V

    return-void
.end method

.method public static g()Z
    .locals 1

    sget-boolean v0, Lcom/superlab/mediation/sdk/distribution/j;->a:Z

    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/superlab/mediation/sdk/distribution/l;->g(Ljava/lang/String;Landroid/content/Context;)Z

    return-void
.end method

.method public static k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V
    .locals 1
    .param p1    # Lcom/superlab/mediation/sdk/distribution/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/superlab/mediation/sdk/distribution/l;->h(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ls8/a;)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->j(Ls8/a;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/superlab/mediation/sdk/distribution/d;->g:Ljava/lang/String;

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/superlab/mediation/sdk/distribution/d;->h:Ljava/lang/String;

    return-void
.end method

.method public static p(Lcom/superlab/mediation/sdk/distribution/e;)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->k(Lcom/superlab/mediation/sdk/distribution/e;)V

    return-void
.end method

.method public static q(Z)V
    .locals 0

    sput-boolean p0, Lcom/superlab/mediation/sdk/distribution/j;->a:Z

    return-void
.end method

.method public static r(I)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/distribution/l;->l(I)V

    return-void
.end method

.method public static s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/superlab/mediation/sdk/distribution/j;->t(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static t(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/superlab/mediation/sdk/distribution/l;->m(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static varargs u(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mads"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mads"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
