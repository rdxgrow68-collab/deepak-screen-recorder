.class public abstract Li7/a;
.super Ls0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ls0/a<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public o:Landroid/os/Bundle;

.field public p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResult;"
        }
    .end annotation
.end field

.field public q:Lb0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ls0/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public E()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ls0/a;->D()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lb0/e;

    invoke-direct {v0}, Lb0/e;-><init>()V

    iput-object v0, p0, Li7/a;->q:Lb0/e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Li7/a;->o:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Li7/a;->I(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p0

    :try_start_2
    iput-object v0, p0, Li7/a;->q:Lb0/e;

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    monitor-enter p0

    :try_start_3
    iput-object v0, p0, Li7/a;->q:Lb0/e;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_0
    :try_start_5
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    invoke-direct {v0}, Landroidx/core/os/OperationCanceledException;-><init>()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Li7/a;->H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Li7/a;->J(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public abstract I(Landroid/os/Bundle;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")TResult;"
        }
    .end annotation
.end method

.method public J(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Li7/a;->o:Landroid/os/Bundle;

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ls0/b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Li7/a;->H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Li7/a;->J(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    iput-object p1, p0, Li7/a;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Ls0/b;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li7/a;->p:Ljava/lang/Object;

    invoke-super {p0, v1}, Ls0/b;->f(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, v0}, Li7/a;->H(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Li7/a;->J(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public p()V
    .locals 1

    invoke-super {p0}, Ls0/b;->p()V

    invoke-virtual {p0}, Li7/a;->r()V

    iget-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Li7/a;->H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Li7/a;->J(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Li7/a;->f(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ls0/b;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ls0/b;->h()V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 1

    invoke-virtual {p0}, Ls0/b;->b()Z

    const/4 v0, 0x0

    iput-object v0, p0, Li7/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public z()V
    .locals 1

    invoke-super {p0}, Ls0/a;->z()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li7/a;->q:Lb0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb0/e;->a()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
