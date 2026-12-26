.class public Lwd/k;
.super Lwd/j;


# direct methods
.method public static final c(Ljava/util/Iterator;)Lwd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lwd/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/k$a;

    invoke-direct {v0, p0}, Lwd/k$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lwd/k;->d(Lwd/f;)Lwd/f;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lwd/f;)Lwd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwd/f<",
            "+TT;>;)",
            "Lwd/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lwd/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lwd/a;

    invoke-direct {v0, p0}, Lwd/a;-><init>(Lwd/f;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final e(Lod/a;Lod/l;)Lwd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/a<",
            "+TT;>;",
            "Lod/l<",
            "-TT;+TT;>;)",
            "Lwd/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "seedFunction"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/e;

    invoke-direct {v0, p0, p1}, Lwd/e;-><init>(Lod/a;Lod/l;)V

    return-object v0
.end method
