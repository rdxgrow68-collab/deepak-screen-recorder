.class public final Landroidx/lifecycle/a0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Lod/p;Lfd/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0, v0, p1, p2}, Landroidx/lifecycle/a0;->b(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v0

    invoke-virtual {v0}, Lzd/r1;->W()Lzd/r1;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/a0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/lifecycle/a0$a;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)V

    invoke-static {v0, v1, p3}, Lzd/f;->e(Lfd/f;Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
