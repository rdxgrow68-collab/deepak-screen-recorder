.class public final Lie/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lod/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/q<",
            "Lie/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lod/l<",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lie/a<",
            "TR;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lie/b;Ljava/lang/Object;)Lod/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/b<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lod/l<",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lie/a$a;->c:Lod/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lie/a$a;->b:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, p2}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lie/a$a;->d:Ljava/lang/Object;

    iget-object v1, p0, Lie/a$a;->f:Lie/a;

    instance-of v2, v0, Lfe/c0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lfe/c0;

    iget v2, p0, Lie/a$a;->e:I

    invoke-virtual {v1}, Lie/a;->getContext()Lfd/f;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lfe/c0;->o(ILjava/lang/Throwable;Lfd/f;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lzd/s0;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lzd/s0;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lzd/s0;->c()V

    :cond_2
    :goto_0
    return-void
.end method
