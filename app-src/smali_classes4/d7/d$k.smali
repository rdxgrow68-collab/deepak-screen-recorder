.class public final Ld7/d$k;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld7/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld7/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld7/d$k;->a:Ld7/d;

    iput-object p2, p0, Ld7/d$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/c;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "purchasesList"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "billing"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchased result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->o(Ld7/d;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ld7/d$k;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {v1}, Lbd/y;->B(Ljava/lang/Iterable;)Lwd/f;

    move-result-object p1

    sget-object v1, Ld7/d$k$a;->a:Ld7/d$k$a;

    invoke-static {p1, v1}, Lwd/m;->h(Lwd/f;Lod/l;)Lwd/f;

    move-result-object p1

    sget-object v1, Ld7/d$k$b;->a:Ld7/d$k$b;

    invoke-static {p1, v1}, Lwd/m;->l(Lwd/f;Lod/l;)Lwd/f;

    move-result-object p1

    sget-object v1, Ld7/d$k$c;->a:Ld7/d$k$c;

    invoke-static {p1, v1}, Lwd/m;->l(Lwd/f;Lod/l;)Lwd/f;

    move-result-object p1

    new-instance v1, Ld7/d$k$d;

    iget-object v2, p0, Ld7/d$k;->a:Ld7/d;

    invoke-direct {v1, v2}, Ld7/d$k$d;-><init>(Ld7/d;)V

    invoke-static {p1, v1}, Lwd/m;->m(Lwd/f;Lod/l;)Lwd/f;

    move-result-object p1

    sget-object v1, Ld7/d$k$e;->a:Ld7/d$k$e;

    invoke-static {p1, v1}, Lwd/m;->l(Lwd/f;Lod/l;)Lwd/f;

    move-result-object p1

    invoke-static {p1}, Lwd/m;->o(Lwd/f;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-virtual {v1}, Ld7/d;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ld7/d$k;->a:Ld7/d;

    monitor-enter v1

    :try_start_0
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, p2

    if-eqz v3, :cond_5

    sget-object v3, Lca/b;->h:Lca/b$b;

    invoke-static {v2}, Ld7/d;->i(Ld7/d;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v3

    invoke-static {v2}, Ld7/d;->i(Ld7/d;)Landroid/app/Application;

    move-result-object v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/b;

    invoke-virtual {v5}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lca/b;->P(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ld7/d;->D()Ljava/util/List;

    move-result-object v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ld7/d;->D()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/b;

    invoke-virtual {v3}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    sget-object v3, Lz6/a;->a:Lz6/a;

    invoke-virtual {v3}, Lz6/a;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    goto :goto_2

    :cond_1
    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-static {p1, v3}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 p2, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/e;

    invoke-virtual {v3}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lz6/a;->n(ZJ)V

    :cond_5
    sget-object p1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_6
    :goto_4
    iget-object p1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->o(Ld7/d;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->p(Ld7/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-virtual {p1}, Ld7/d;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object p2, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p2}, Ld7/d;->i(Ld7/d;)Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1, p2}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    iget-object p2, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p2}, Ld7/d;->i(Ld7/d;)Landroid/app/Application;

    move-result-object p2

    const-string v1, "\u65e0"

    invoke-virtual {p1, p2, v1}, Lca/b;->P(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    invoke-static {v0, p1, p2}, Lz6/a;->n(ZJ)V

    :cond_7
    iget-object p1, p0, Ld7/d$k;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->j(Ld7/d;)Ld7/a;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Ld7/d$k;->a:Ld7/d;

    invoke-virtual {p2}, Ld7/d;->D()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ld7/a;->q(Ljava/util/List;)V

    :cond_8
    return-void
.end method
