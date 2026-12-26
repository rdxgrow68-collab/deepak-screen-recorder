.class public Lcom/superlab/mediation/sdk/distribution/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/h$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlab/mediation/sdk/distribution/h;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlab/mediation/sdk/distribution/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ls8/a;

.field public volatile g:Z

.field public final h:Landroid/os/Handler;

.field public i:Ljava/lang/Runnable;

.field public j:Ljava/lang/String;

.field public k:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic l(Lcom/superlab/mediation/sdk/distribution/o;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->C()V

    return-void
.end method

.method public static synthetic m(Lcom/superlab/mediation/sdk/distribution/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/o;->t()V

    return-void
.end method

.method private synthetic t()V
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->k:I

    const-string v0, "all adapter time out"

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/o;->y(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/h;

    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 2

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l;->n()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/l;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->A()V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {p0, v0, v1}, Lcom/superlab/mediation/sdk/distribution/o;->v(Landroid/content/Context;F)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->B()V

    :cond_0
    return-void
.end method

.method public D(Ls8/a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/superlab/mediation/sdk/distribution/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public F(Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "show pid<%s> index<%d>"

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    iget v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/h;

    if-nez v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    iget p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "adapter is null on %d"

    invoke-static {p2, p1}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    if-nez p3, :cond_2

    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->isLoaded()Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, v1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object p2, p1, v3

    iget-object p2, v1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object p2, p1, v4

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object p2, p1, v0

    iget p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "adapter<%s, %s> on pid<%s> index<%d> has not loaded"

    invoke-static {p2, p1}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array p3, v2, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v2, p3, v3

    iget-object v2, v1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v2, p3, v4

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v2, p3, v0

    const-string v0, "show adapter<%s, %s> on pid<%s>"

    invoke-static {v0, p3}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/superlab/mediation/sdk/distribution/o;->i:Ljava/lang/Runnable;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    invoke-virtual {v0, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/superlab/mediation/sdk/distribution/h;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/superlab/mediation/sdk/distribution/c;->a(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 5

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "adapter<%s, %s> success on pid<%s> index<%d> target<%d>, rejected:%b"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v3, v2, p1

    const/4 p1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    iget p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    aput-object p1, v2, v3

    iget-boolean p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x5

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-gez v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    if-lt v0, p1, :cond_2

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    :cond_2
    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lcom/superlab/mediation/sdk/distribution/o;->y(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lcom/superlab/mediation/sdk/distribution/h;J)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/superlab/mediation/sdk/distribution/c;->c(Lcom/superlab/mediation/sdk/distribution/h;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/superlab/mediation/sdk/distribution/c;->d(Lcom/superlab/mediation/sdk/distribution/h;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Ls8/a;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public e(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/superlab/mediation/sdk/distribution/c;->e(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public f(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/superlab/mediation/sdk/distribution/c;->f(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ls8/a;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public g(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->q()Lcom/superlab/mediation/sdk/distribution/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/o;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/superlab/mediation/sdk/distribution/c;->g(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ls8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public h(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/superlab/mediation/sdk/distribution/c;->h(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ls8/a;->f(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public i(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/superlab/mediation/sdk/distribution/c;->i(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->A()V

    return-void
.end method

.method public j(Ls8/b;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ls8/a;->g(Ljava/lang/String;Ls8/b;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/superlab/mediation/sdk/distribution/h;ILjava/lang/String;)V
    .locals 3

    iput-object p3, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    iput p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->k:I

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object p1, v0, v1

    const/4 p1, 0x2

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v1, v0, p1

    const/4 p1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 p1, 0x4

    aput-object p3, v0, p1

    const-string p1, "adapter<%s, %s> for pid<%s> index<%d> load failure: %s"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-gez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/superlab/mediation/sdk/distribution/o;->y(Z)V

    return-void
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/superlab/mediation/sdk/distribution/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/superlab/mediation/sdk/distribution/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public q()Lcom/superlab/mediation/sdk/distribution/h;
    .locals 2

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    iget v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/h;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "check pid<%s> load status."

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->q()Lcom/superlab/mediation/sdk/distribution/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->isLoaded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "target index<%d> for pid<%s> loaded:%s"

    invoke-static {v0, v2}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public s()Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "check pid<%s> shown."

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->q()Lcom/superlab/mediation/sdk/distribution/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "target index<%d> for pid<%s> shown:%s"

    invoke-static {v0, v2}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public u(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p0, p1, v0}, Lcom/superlab/mediation/sdk/distribution/o;->v(Landroid/content/Context;F)V

    return-void
.end method

.method public v(Landroid/content/Context;F)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "placement<%s, %s> load"

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object p2, p1, v3

    const-string p2, "there is no adapter for pid<%s> to load"

    invoke-static {p2, p1}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/superlab/mediation/sdk/distribution/h;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v5, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v7, v6, v3

    iget-object v7, v5, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v7, v6, v4

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v7, v6, v0

    const/4 v7, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "adapter<%s, %s> load on pid<%s> index<%d>"

    invoke-static {v7, v6}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/superlab/mediation/sdk/distribution/h;->load(Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->i:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    new-instance p1, Lcom/superlab/mediation/sdk/distribution/m;

    invoke-direct {p1, p0}, Lcom/superlab/mediation/sdk/distribution/m;-><init>(Lcom/superlab/mediation/sdk/distribution/o;)V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->i:Ljava/lang/Runnable;

    :cond_2
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->i:Ljava/lang/Runnable;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float p2, p2, v1

    float-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Ls8/a;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "all adapter time out"

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->k:I

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    invoke-interface {v1, p0, v2, v3}, Lcom/superlab/mediation/sdk/distribution/c;->j(Lcom/superlab/mediation/sdk/distribution/o;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    iget v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->k:I

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->j:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Ls8/a;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final x(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/h;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    const-string v1, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->h:Landroid/os/Handler;

    new-instance v1, Lcom/superlab/mediation/sdk/distribution/n;

    invoke-direct {v1, p0}, Lcom/superlab/mediation/sdk/distribution/n;-><init>(Lcom/superlab/mediation/sdk/distribution/o;)V

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/superlab/mediation/sdk/distribution/c;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->f:Ls8/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ls8/a;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final y(Z)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/h;

    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->isLoaded()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/o;->a:Ljava/lang/String;

    aput-object v3, p1, v0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->b:Ljava/lang/String;

    aput-object v0, p1, v2

    const/4 v0, 0x2

    iget-object v2, v1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v2, p1, v0

    const/4 v0, 0x3

    iget-object v2, v1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v2, p1, v0

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, p1, v2

    const-string v0, "placement<%s, %s> success. adapter<%s, %s> target<%d> rejected:%b"

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/superlab/mediation/sdk/distribution/o;->x(Lcom/superlab/mediation/sdk/distribution/h;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/superlab/mediation/sdk/distribution/h;->isFailed()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/superlab/mediation/sdk/distribution/o;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/o;->d:I

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/o;->w()V

    return-void
.end method

.method public z(Lcom/superlab/mediation/sdk/distribution/c;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/o;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
