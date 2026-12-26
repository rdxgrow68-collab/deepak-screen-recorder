.class public final Lee/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lde/b;[Lde/a;Lod/a;Lod/q;Lfd/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lde/b<",
            "-TR;>;[",
            "Lde/a<",
            "+TT;>;",
            "Lod/a<",
            "[TT;>;",
            "Lod/q<",
            "-",
            "Lde/b<",
            "-TR;>;-[TT;-",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lee/a$a;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lee/a$a;-><init>([Lde/a;Lod/a;Lod/q;Lde/b;Lfd/c;)V

    invoke-static {v6, p4}, Lee/d;->a(Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lad/y;->a:Lad/y;

    return-object p0
.end method
