.class public abstract Lzd/a;
.super Lzd/n1;

# interfaces
.implements Lfd/c;
.implements Lzd/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzd/n1;",
        "Lfd/c<",
        "TT;>;",
        "Lzd/f0;"
    }
.end annotation


# instance fields
.field public final c:Lfd/f;


# direct methods
.method public constructor <init>(Lfd/f;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lzd/n1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {p1, p2}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p2

    check-cast p2, Lzd/h1;

    invoke-virtual {p0, p2}, Lzd/n1;->V(Lzd/h1;)V

    :cond_0
    invoke-interface {p1, p0}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    iput-object p1, p0, Lzd/a;->c:Lfd/f;

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lzd/h0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lzd/a;->c:Lfd/f;

    invoke-static {v0, p1}, Lzd/c0;->a(Lfd/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lzd/a;->c:Lfd/f;

    invoke-static {v0}, Lzd/z;->b(Lfd/f;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lzd/n1;->a0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lzd/n1;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lzd/u;

    if-eqz v0, :cond_0

    check-cast p1, Lzd/u;

    iget-object v0, p1, Lzd/u;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lzd/u;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lzd/a;->w0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzd/a;->x0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getContext()Lfd/f;
    .locals 1

    iget-object v0, p0, Lzd/a;->c:Lfd/f;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, Lzd/n1;->isActive()Z

    move-result v0

    return v0
.end method

.method public m()Lfd/f;
    .locals 1

    iget-object v0, p0, Lzd/a;->c:Lfd/f;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lzd/x;->d(Ljava/lang/Object;Lod/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzd/n1;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lzd/o1;->b:Lfe/e0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lzd/a;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzd/n1;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public w0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public x0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final y0(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lod/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineStart;",
            "TR;",
            "Lod/p<",
            "-TR;-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lod/p;Ljava/lang/Object;Lfd/c;)V

    return-void
.end method
