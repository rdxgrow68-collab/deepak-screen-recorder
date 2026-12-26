.class public final Lzd/h1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lzd/h1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lzd/h1;->o(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lzd/h1;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/h1;",
            "TR;",
            "Lod/p<",
            "-TR;-",
            "Lfd/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lfd/f$b$a;->a(Lfd/f$b;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lzd/h1;Lfd/f$c;)Lfd/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lzd/h1;",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->b(Lfd/f$b;Lfd/f$c;)Lfd/f$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lzd/h1;ZZLod/l;ILjava/lang/Object;)Lzd/s0;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lzd/h1;->a(ZZLod/l;)Lzd/s0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lzd/h1;Lfd/f$c;)Lfd/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/h1;",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->c(Lfd/f$b;Lfd/f$c;)Lfd/f;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lzd/h1;Lfd/f;)Lfd/f;
    .locals 0

    invoke-static {p0, p1}, Lfd/f$b$a;->d(Lfd/f$b;Lfd/f;)Lfd/f;

    move-result-object p0

    return-object p0
.end method
