.class public final synthetic Lde/v;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lde/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/b<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p0, Lde/b1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lde/b1;

    iget-object p0, p0, Lde/b1;->a:Ljava/lang/Throwable;

    throw p0
.end method
