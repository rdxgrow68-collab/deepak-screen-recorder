.class public final Landroidx/lifecycle/m0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/l0;)Lzd/f0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/l0;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/f0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lzd/y1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v2

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v3

    invoke-virtual {v3}, Lzd/r1;->W()Lzd/r1;

    move-result-object v3

    invoke-interface {v2, v3}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/c;-><init>(Lfd/f;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/l0;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "setTagIfAbsent(\n        \u2026Main.immediate)\n        )"

    invoke-static {p0, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lzd/f0;

    return-object p0
.end method
