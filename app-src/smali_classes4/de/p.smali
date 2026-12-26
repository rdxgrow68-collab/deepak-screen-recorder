.class public final synthetic Lde/p;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lde/b;Lde/a;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lde/b<",
            "-TT;>;",
            "Lde/a<",
            "+TT;>;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lde/c;->b(Lde/b;)V

    invoke-interface {p1, p0, p2}, Lde/a;->a(Lde/b;Lfd/c;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lad/y;->a:Lad/y;

    return-object p0
.end method
