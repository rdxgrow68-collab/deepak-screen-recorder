.class public final Lee/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lod/p;Lfd/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lee/c;

    invoke-interface {p1}, Lfd/c;->getContext()Lfd/f;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lee/c;-><init>(Lfd/f;Lfd/c;)V

    invoke-static {v0, v0, p0}, Lge/b;->c(Lfe/b0;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lhd/f;->c(Lfd/c;)V

    :cond_0
    return-object p0
.end method
