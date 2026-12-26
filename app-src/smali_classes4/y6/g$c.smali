.class public final Ly6/g$c;
.super Ljava/lang/Object;

# interfaces
.implements Ld7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/g;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6/g;


# direct methods
.method public constructor <init>(Ly6/g;)V
    .locals 0

    iput-object p1, p0, Ly6/g$c;->a:Ly6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly6/g;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->i(Ly6/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->m(Ly6/g;Landroidx/fragment/app/j;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Ly6/g;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->j(Ljava/util/List;Ly6/g;)V

    return-void
.end method

.method public static synthetic d(Lc7/c;Lc7/c;)I
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->k(Lc7/c;Lc7/c;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->n(Ly6/g;Landroidx/fragment/app/j;)V

    return-void
.end method

.method public static synthetic f(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g$c;->h(Ly6/g;Landroidx/fragment/app/j;)V

    return-void
.end method

.method public static synthetic g(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly6/g$c;->l(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V

    return-void
.end method

.method public static final h(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/g;->k()Lod/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Ly6/g;->e(Ly6/g;)Loa/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Loa/f0;->c(Landroidx/fragment/app/j;)V

    return-void
.end method

.method public static final i(Ly6/g;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orders"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly6/g;->l()Lod/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Ly6/g;->d(Ly6/g;)Ld7/d;

    move-result-object p0

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld7/d;->L(Ljava/util/List;)V

    sget-object p0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final j(Ljava/util/List;Ly6/g;)V
    .locals 3

    const-string v0, "$products"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillingHelper"

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lc7/c;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this)"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ly6/g;->f(Ly6/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p1}, Ly6/g;->f(Ly6/g;)Ljava/util/List;

    move-result-object v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ly6/g;->f(Ly6/g;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ly6/m;

    invoke-direct {v1}, Ly6/m;-><init>()V

    invoke-static {p0, v1}, Lbd/u;->u(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ly6/g;->m()Lod/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ly6/g;->f(Ly6/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final k(Lc7/c;Lc7/c;)I
    .locals 1

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<name for destructuring parameter 1>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc7/c;->a()I

    move-result p0

    invoke-virtual {p1}, Lc7/c;->a()I

    move-result p1

    const/16 v0, 0x18

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x18

    :cond_1
    invoke-static {p0, p1}, Lpd/o;->h(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static final l(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ly6/g;->e(Ly6/g;)Loa/f0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/f0;->c(Landroidx/fragment/app/j;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ly6/g;->n()Lod/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lca/b;->h:Lca/b$b;

    invoke-virtual {v1, p1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p0}, Ly6/g;->i()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p2, v3}, Lbd/y;->M(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lc7/b;->t()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, "unknown"

    :cond_2
    invoke-virtual {v1, p1, v2, p0, p2}, Lca/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final m(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ly6/g;->e(Ly6/g;)Loa/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Loa/f0;->c(Landroidx/fragment/app/j;)V

    return-void
.end method

.method public static final n(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ly6/g;->e(Ly6/g;)Loa/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Loa/f0;->c(Landroidx/fragment/app/j;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    iget-object v0, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {v0}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v2, Ly6/k;

    invoke-direct {v2, v1, v0}, Ly6/k;-><init>(Ly6/g;Landroidx/fragment/app/j;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "products"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {v0}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v2, Ly6/h;

    invoke-direct {v2, p1, v1}, Ly6/h;-><init>(Ljava/util/List;Ly6/g;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public e0(ILjava/lang/String;)V
    .locals 1

    const-string p1, "message"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {p1}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v0, Ly6/i;

    invoke-direct {v0, p2, p1}, Ly6/i;-><init>(Ly6/g;Landroidx/fragment/app/j;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "orders"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {v0}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v2, Ly6/n;

    invoke-direct {v2, v1, p1}, Ly6/n;-><init>(Ly6/g;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {v0}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v2, Ly6/j;

    invoke-direct {v2, v1, v0, p1}, Ly6/j;-><init>(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public w(ILjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Ld7/a$a;->a(Ld7/a;ILjava/lang/String;)V

    iget-object p1, p0, Ly6/g$c;->a:Ly6/g;

    invoke-static {p1}, Ly6/g;->c(Ly6/g;)Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ly6/g$c;->a:Ly6/g;

    new-instance v0, Ly6/l;

    invoke-direct {v0, p2, p1}, Ly6/l;-><init>(Ly6/g;Landroidx/fragment/app/j;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
