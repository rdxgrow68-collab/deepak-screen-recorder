.class public Lwd/i;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lod/p;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/p<",
            "-",
            "Lwd/h<",
            "-TT;>;-",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/g;

    invoke-direct {v0}, Lwd/g;-><init>()V

    invoke-static {p0, v0, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->b(Lod/p;Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwd/g;->h(Lfd/c;)V

    return-object v0
.end method

.method public static final b(Lod/p;)Lwd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/p<",
            "-",
            "Lwd/h<",
            "-TT;>;-",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lwd/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/i$a;

    invoke-direct {v0, p0}, Lwd/i$a;-><init>(Lod/p;)V

    return-object v0
.end method
