.class public final Lz0/b;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lzd/k0;Ljava/lang/Object;Ll/c$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/b;->d(Lzd/k0;Ljava/lang/Object;Ll/c$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lzd/k0;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/k0<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/a;

    invoke-direct {v0, p0, p1}, Lz0/a;-><init>(Lzd/k0;Ljava/lang/Object;)V

    invoke-static {v0}, Ll/c;->a(Ll/c$c;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string p1, "getFuture { completer ->\u2026        }\n    }\n    tag\n}"

    invoke-static {p0, p1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Deferred.asListenableFuture"

    :cond_0
    invoke-static {p0, p1}, Lz0/b;->b(Lzd/k0;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lzd/k0;Ljava/lang/Object;Ll/c$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$this_asListenableFuture"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/b$a;

    invoke-direct {v0, p2, p0}, Lz0/b$a;-><init>(Ll/c$a;Lzd/k0;)V

    invoke-interface {p0, v0}, Lzd/h1;->x(Lod/l;)Lzd/s0;

    return-object p1
.end method
