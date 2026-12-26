.class public Lsc/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lio/objectbox/BoxStore;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/objectbox/Cursor<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/objectbox/Cursor<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Luc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/objectbox/BoxStore;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/BoxStore;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lsc/a;->d:Ljava/lang/ThreadLocal;

    iput-object p1, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    iput-object p2, p0, Lsc/a;->b:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lio/objectbox/BoxStore;->v(Ljava/lang/Class;)Lio/objectbox/EntityInfo;

    move-result-object p1

    invoke-interface {p1}, Lio/objectbox/EntityInfo;->getIdGetter()Luc/b;

    move-result-object p1

    iput-object p1, p0, Lsc/a;->e:Luc/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lsc/a;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/objectbox/Cursor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/objectbox/Cursor;->close()V

    invoke-virtual {v0}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/Transaction;->close()V

    iget-object v0, p0, Lsc/a;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    return-void
.end method

.method public b(Lio/objectbox/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Cursor<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Cursor;->close()V

    invoke-virtual {p1}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/Transaction;->h()V

    :cond_0
    return-void
.end method

.method public c(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->g()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lio/objectbox/Cursor;->h(J)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    throw p1
.end method

.method public d()Lio/objectbox/Cursor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Cursor<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    iget-object v0, v0, Lio/objectbox/BoxStore;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/objectbox/Transaction;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/objectbox/Transaction;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/Cursor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/Transaction;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, Lsc/a;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lio/objectbox/Transaction;->i(Ljava/lang/Class;)Lio/objectbox/Cursor;

    move-result-object v1

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Active TX is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsc/a;->g()Lio/objectbox/Cursor;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lio/objectbox/Cursor;->g()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lio/objectbox/Cursor;->q()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    throw v0
.end method

.method public f(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    iget-object v0, p0, Lsc/a;->e:Luc/b;

    invoke-interface {v0, p1}, Luc/b;->a(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public g()Lio/objectbox/Cursor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Cursor<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->d()Lio/objectbox/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsc/a;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/objectbox/Cursor;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lio/objectbox/Cursor;->a:Lio/objectbox/Transaction;

    invoke-virtual {v1}, Lio/objectbox/Transaction;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lio/objectbox/Transaction;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lio/objectbox/Transaction;->o()V

    invoke-virtual {v0}, Lio/objectbox/Cursor;->v()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal reader TX state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    invoke-virtual {v0}, Lio/objectbox/BoxStore;->e()Lio/objectbox/Transaction;

    move-result-object v0

    iget-object v1, p0, Lsc/a;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lio/objectbox/Transaction;->i(Ljava/lang/Class;)Lio/objectbox/Cursor;

    move-result-object v0

    iget-object v1, p0, Lsc/a;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public h()Lio/objectbox/BoxStore;
    .locals 1

    iget-object v0, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    return-object v0
.end method

.method public i()Lio/objectbox/Cursor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Cursor<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->d()Lio/objectbox/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    invoke-virtual {v0}, Lio/objectbox/BoxStore;->f()Lio/objectbox/Transaction;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lsc/a;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lio/objectbox/Transaction;->i(Ljava/lang/Class;)Lio/objectbox/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lio/objectbox/Transaction;->close()V

    throw v1
.end method

.method public j(ILio/objectbox/Property;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/objectbox/Property<",
            "*>;J)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->g()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/objectbox/Cursor;->i(ILio/objectbox/Property;J)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    throw p1
.end method

.method public k(IIJZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJZ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->g()Lio/objectbox/Cursor;

    move-result-object v6

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lio/objectbox/Cursor;->m(IIJZ)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v6}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lsc/a;->n(Lio/objectbox/Cursor;)V

    throw p1
.end method

.method public l(Ljava/lang/Object;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->i()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lio/objectbox/Cursor;->s(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {p0, v0}, Lsc/a;->b(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    throw p1
.end method

.method public m(Lio/objectbox/Transaction;)V
    .locals 2

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/objectbox/Cursor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object v1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v0}, Lio/objectbox/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public n(Lio/objectbox/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Cursor<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/Transaction;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Transaction;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Transaction;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Transaction;->n()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Illegal reader TX state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Lio/objectbox/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Cursor<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Cursor;->n()Lio/objectbox/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/Transaction;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lio/objectbox/Cursor;->close()V

    invoke-virtual {v0}, Lio/objectbox/Transaction;->e()V

    invoke-virtual {v0}, Lio/objectbox/Transaction;->close()V

    :cond_0
    return-void
.end method

.method public p(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lsc/a;->i()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/objectbox/Cursor;->k(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/objectbox/Cursor;->f(J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsc/a;->b(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->i()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lio/objectbox/Cursor;->k(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/objectbox/Cursor;->f(J)Z

    move-result p1

    invoke-virtual {p0, v0}, Lsc/a;->b(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    throw p1
.end method

.method public query()Lio/objectbox/query/QueryBuilder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/objectbox/query/QueryBuilder;

    iget-object v1, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    invoke-virtual {v1}, Lio/objectbox/BoxStore;->O()J

    move-result-wide v1

    iget-object v3, p0, Lsc/a;->a:Lio/objectbox/BoxStore;

    iget-object v4, p0, Lsc/a;->b:Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lio/objectbox/BoxStore;->q(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lio/objectbox/query/QueryBuilder;-><init>(Lsc/a;JLjava/lang/String;)V

    return-object v0
.end method

.method public query(Lwc/e;)Lio/objectbox/query/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/e<",
            "TT;>;)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/objectbox/query/QueryBuilder;->a(Lwc/e;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lsc/a;->i()Lio/objectbox/Cursor;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lio/objectbox/Cursor;->e()V

    invoke-virtual {p0, v0}, Lsc/a;->b(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lsc/a;->o(Lio/objectbox/Cursor;)V

    throw v1
.end method

.method public s(Lio/objectbox/Transaction;)V
    .locals 1

    iget-object p1, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/objectbox/Cursor;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsc/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {p1}, Lio/objectbox/Cursor;->close()V

    :cond_0
    return-void
.end method
