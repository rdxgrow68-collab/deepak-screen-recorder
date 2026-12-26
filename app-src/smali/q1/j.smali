.class public Lq1/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/j$c;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/work/WorkerParameters$a;

.field public e:Ly1/p;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Lb2/a;

.field public h:Landroidx/work/ListenableWorker$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Landroidx/work/a;

.field public j:Lx1/a;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Ly1/q;

.field public m:Ly1/b;

.field public n:Ly1/t;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:La2/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq1/j;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq1/j$c;)V
    .locals 1
    .param p1    # Lq1/j$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->h:Landroidx/work/ListenableWorker$a;

    invoke-static {}, La2/c;->s()La2/c;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->q:La2/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/j;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p1, Lq1/j$c;->a:Landroid/content/Context;

    iput-object v0, p0, Lq1/j;->a:Landroid/content/Context;

    iget-object v0, p1, Lq1/j$c;->d:Lb2/a;

    iput-object v0, p0, Lq1/j;->g:Lb2/a;

    iget-object v0, p1, Lq1/j$c;->c:Lx1/a;

    iput-object v0, p0, Lq1/j;->j:Lx1/a;

    iget-object v0, p1, Lq1/j$c;->g:Ljava/lang/String;

    iput-object v0, p0, Lq1/j;->b:Ljava/lang/String;

    iget-object v0, p1, Lq1/j$c;->h:Ljava/util/List;

    iput-object v0, p0, Lq1/j;->c:Ljava/util/List;

    iget-object v0, p1, Lq1/j$c;->i:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Lq1/j;->d:Landroidx/work/WorkerParameters$a;

    iget-object v0, p1, Lq1/j$c;->b:Landroidx/work/ListenableWorker;

    iput-object v0, p0, Lq1/j;->f:Landroidx/work/ListenableWorker;

    iget-object v0, p1, Lq1/j$c;->e:Landroidx/work/a;

    iput-object v0, p0, Lq1/j;->i:Landroidx/work/a;

    iget-object p1, p1, Lq1/j$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->J()Ly1/q;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->l:Ly1/q;

    iget-object p1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()Ly1/b;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->m:Ly1/b;

    iget-object p1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Ly1/t;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->n:Ly1/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Work [ id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, " } ]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq1/j;->q:La2/c;

    return-object v0
.end method

.method public final c(Landroidx/work/ListenableWorker$a;)V
    .locals 4

    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object p1

    sget-object v0, Lq1/j;->t:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lq1/j;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result SUCCESS for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lq1/j;->e:Ly1/p;

    invoke-virtual {p1}, Ly1/p;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq1/j;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq1/j;->m()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object p1

    sget-object v0, Lq1/j;->t:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lq1/j;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result RETRY for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lq1/j;->g()V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object p1

    sget-object v0, Lq1/j;->t:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lq1/j;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result FAILURE for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lq1/j;->e:Ly1/p;

    invoke-virtual {p1}, Ly1/p;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lq1/j;->h()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lq1/j;->l()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/j;->s:Z

    invoke-virtual {p0}, Lq1/j;->n()Z

    iget-object v1, p0, Lq1/j;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    iget-object v3, p0, Lq1/j;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lq1/j;->f:Landroidx/work/ListenableWorker;

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->stop()V

    goto :goto_1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lq1/j;->e:Ly1/p;

    aput-object v1, v0, v2

    const-string v1, "WorkSpec %s is already done. Not interrupting."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v1

    sget-object v3, Lq1/j;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    invoke-interface {v1, p1}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v1

    sget-object v2, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-interface {v1, v2, v3}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lq1/j;->m:Ly1/b;

    invoke-interface {v1, p1}, Ly1/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lq1/j;->n()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->I()Ly1/n;

    move-result-object v1

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly1/n;->delete(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq1/j;->h:Landroidx/work/ListenableWorker$a;

    invoke-virtual {p0, v0}, Lq1/j;->c(Landroidx/work/ListenableWorker$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq1/j;->g()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lq1/j;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/e;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lq1/e;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lq1/j;->i:Landroidx/work/a;

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lq1/j;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lq1/f;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    new-array v3, v0, [Ljava/lang/String;

    iget-object v4, p0, Lq1/j;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Ly1/q;->t(Ljava/lang/String;J)V

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Ly1/q;->l(Ljava/lang/String;J)I

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    throw v1
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Ly1/q;->t(Ljava/lang/String;J)V

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-interface {v1, v2, v3}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly1/q;->r(Ljava/lang/String;)I

    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Ly1/q;->l(Ljava/lang/String;J)I

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    throw v1
.end method

.method public final i(Z)V
    .locals 5

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->J()Ly1/q;

    move-result-object v0

    invoke-interface {v0}, Ly1/q;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq1/j;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v2, v1}, Lz1/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Ly1/q;->l(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, Lq1/j;->e:Ly1/p;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq1/j;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq1/j;->j:Lx1/a;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lx1/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    iget-object v0, p0, Lq1/j;->q:La2/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, La2/c;->o(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v1, Lq1/j;->t:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v3}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lq1/j;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v1

    sget-object v4, Lq1/j;->t:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v6, v5, v3

    aput-object v0, v5, v2

    const-string v0, "Status for %s is %s; not doing any work"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v4, v0, v2}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lq1/j;->i(Z)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lq1/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, v1, Lq1/j;->l:Ly1/q;

    iget-object v2, v1, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ly1/q;->g(Ljava/lang/String;)Ly1/p;

    move-result-object v0

    iput-object v0, v1, Lq1/j;->e:Ly1/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v4, Lq1/j;->t:Ljava/lang/String;

    const-string v5, "Didn\'t find WorkSpec for id %s"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, v1, Lq1/j;->b:Ljava/lang/String;

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v5}, Landroidx/work/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lq1/j;->i(Z)V

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, v0, Ly1/p;->b:Landroidx/work/WorkInfo$State;

    sget-object v5, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v4, v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lq1/j;->j()V

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v4, Lq1/j;->t:Ljava/lang/String;

    const-string v5, "%s is not in ENQUEUED state. Nothing more to do."

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, v1, Lq1/j;->e:Ly1/p;

    iget-object v6, v6, Ly1/p;->c:Ljava/lang/String;

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ly1/p;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lq1/j;->e:Ly1/p;

    invoke-virtual {v0}, Ly1/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lq1/j;->e:Ly1/p;

    iget-wide v6, v0, Ly1/p;->n:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_5

    invoke-virtual {v0}, Ly1/p;->a()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v4, Lq1/j;->t:Ljava/lang/String;

    const-string v5, "Delaying execution for %s because it is being executed before schedule."

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, v1, Lq1/j;->e:Ly1/p;

    iget-object v7, v7, Ly1/p;->c:Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v5, v3}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lq1/j;->i(Z)V

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :cond_5
    :try_start_3
    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    iget-object v0, v1, Lq1/j;->e:Ly1/p;

    invoke-virtual {v0}, Ly1/p;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lq1/j;->e:Ly1/p;

    iget-object v0, v0, Ly1/p;->e:Landroidx/work/d;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lq1/j;->i:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/work/a;->f()Landroidx/work/i;

    move-result-object v0

    iget-object v4, v1, Lq1/j;->e:Ly1/p;

    iget-object v4, v4, Ly1/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/work/i;->b(Ljava/lang/String;)Landroidx/work/h;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v4, Lq1/j;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, v1, Lq1/j;->e:Ly1/p;

    iget-object v5, v5, Ly1/p;->d:Ljava/lang/String;

    aput-object v5, v2, v3

    const-string v5, "Could not create Input Merger %s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Landroidx/work/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lq1/j;->l()V

    return-void

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lq1/j;->e:Ly1/p;

    iget-object v5, v5, Ly1/p;->e:Landroidx/work/d;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lq1/j;->l:Ly1/q;

    iget-object v6, v1, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v5, v6}, Ly1/q;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Landroidx/work/h;->b(Ljava/util/List;)Landroidx/work/d;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v4, v1, Lq1/j;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v7, v1, Lq1/j;->o:Ljava/util/List;

    iget-object v8, v1, Lq1/j;->d:Landroidx/work/WorkerParameters$a;

    iget-object v4, v1, Lq1/j;->e:Ly1/p;

    iget v9, v4, Ly1/p;->k:I

    iget-object v4, v1, Lq1/j;->i:Landroidx/work/a;

    invoke-virtual {v4}, Landroidx/work/a;->e()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v11, v1, Lq1/j;->g:Lb2/a;

    iget-object v4, v1, Lq1/j;->i:Landroidx/work/a;

    invoke-virtual {v4}, Landroidx/work/a;->m()Landroidx/work/r;

    move-result-object v12

    new-instance v13, Lz1/p;

    iget-object v4, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v14, v1, Lq1/j;->g:Lb2/a;

    invoke-direct {v13, v4, v14}, Lz1/p;-><init>(Landroidx/work/impl/WorkDatabase;Lb2/a;)V

    new-instance v14, Lz1/o;

    iget-object v4, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v15, v1, Lq1/j;->j:Lx1/a;

    iget-object v3, v1, Lq1/j;->g:Lb2/a;

    invoke-direct {v14, v4, v15, v3}, Lz1/o;-><init>(Landroidx/work/impl/WorkDatabase;Lx1/a;Lb2/a;)V

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/d;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Lb2/a;Landroidx/work/r;Landroidx/work/m;Landroidx/work/f;)V

    iget-object v3, v1, Lq1/j;->f:Landroidx/work/ListenableWorker;

    if-nez v3, :cond_8

    iget-object v3, v1, Lq1/j;->i:Landroidx/work/a;

    invoke-virtual {v3}, Landroidx/work/a;->m()Landroidx/work/r;

    move-result-object v3

    iget-object v4, v1, Lq1/j;->a:Landroid/content/Context;

    iget-object v5, v1, Lq1/j;->e:Ly1/p;

    iget-object v5, v5, Ly1/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v0}, Landroidx/work/r;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v3

    iput-object v3, v1, Lq1/j;->f:Landroidx/work/ListenableWorker;

    :cond_8
    iget-object v3, v1, Lq1/j;->f:Landroidx/work/ListenableWorker;

    if-nez v3, :cond_9

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v3, Lq1/j;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v1, Lq1/j;->e:Ly1/p;

    iget-object v4, v4, Ly1/p;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "Could not create Worker %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v2, v4}, Landroidx/work/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lq1/j;->l()V

    return-void

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v3, Lq1/j;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v1, Lq1/j;->e:Ly1/p;

    iget-object v4, v4, Ly1/p;->c:Ljava/lang/String;

    aput-object v4, v2, v5

    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v2, v4}, Landroidx/work/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lq1/j;->l()V

    return-void

    :cond_a
    iget-object v2, v1, Lq1/j;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-virtual/range {p0 .. p0}, Lq1/j;->o()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lq1/j;->n()Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    :cond_b
    invoke-static {}, La2/c;->s()La2/c;

    move-result-object v2

    new-instance v9, Lz1/n;

    iget-object v4, v1, Lq1/j;->a:Landroid/content/Context;

    iget-object v5, v1, Lq1/j;->e:Ly1/p;

    iget-object v6, v1, Lq1/j;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Landroidx/work/f;

    move-result-object v7

    iget-object v8, v1, Lq1/j;->g:Lb2/a;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lz1/n;-><init>(Landroid/content/Context;Ly1/p;Landroidx/work/ListenableWorker;Landroidx/work/f;Lb2/a;)V

    iget-object v0, v1, Lq1/j;->g:Lb2/a;

    invoke-interface {v0}, Lb2/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Lz1/n;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, Lq1/j$a;

    invoke-direct {v3, v1, v0, v2}, Lq1/j$a;-><init>(Lq1/j;Lcom/google/common/util/concurrent/ListenableFuture;La2/c;)V

    iget-object v4, v1, Lq1/j;->g:Lb2/a;

    invoke-interface {v4}, Lb2/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lq1/j;->p:Ljava/lang/String;

    new-instance v3, Lq1/j$b;

    invoke-direct {v3, v1, v2, v0}, Lq1/j$b;-><init>(Lq1/j;La2/c;Ljava/lang/String;)V

    iget-object v0, v1, Lq1/j;->g:Lb2/a;

    invoke-interface {v0}, Lb2/a;->getBackgroundExecutor()Lz1/j;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La2/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lq1/j;->j()V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    throw v0
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lq1/j;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/j;->h:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->e()Landroidx/work/d;

    move-result-object v1

    iget-object v2, p0, Lq1/j;->l:Ly1/q;

    iget-object v3, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ly1/q;->o(Ljava/lang/String;Landroidx/work/d;)V

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    throw v1
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lq1/j;->l:Ly1/q;

    sget-object v2, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-interface {v1, v2, v4}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Lq1/j;->h:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->e()Landroidx/work/d;

    move-result-object v1

    iget-object v2, p0, Lq1/j;->l:Ly1/q;

    iget-object v4, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Ly1/q;->o(Ljava/lang/String;Landroidx/work/d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Lq1/j;->m:Ly1/b;

    iget-object v5, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Ly1/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lq1/j;->l:Ly1/q;

    invoke-interface {v6, v5}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v6

    sget-object v7, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v6, v7, :cond_0

    iget-object v6, p0, Lq1/j;->m:Ly1/b;

    invoke-interface {v6, v5}, Ly1/b;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v6

    sget-object v7, Lq1/j;->t:Ljava/lang/String;

    const-string v8, "Setting status to enqueued for %s"

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v5, v9, v0

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Landroidx/work/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v6, p0, Lq1/j;->l:Ly1/q;

    sget-object v7, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    new-array v8, v3, [Ljava/lang/String;

    aput-object v5, v8, v0

    invoke-interface {v6, v7, v8}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v6, p0, Lq1/j;->l:Ly1/q;

    invoke-interface {v6, v5, v1, v2}, Ly1/q;->t(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    throw v1
.end method

.method public final n()Z
    .locals 6

    iget-boolean v0, p0, Lq1/j;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v2, Lq1/j;->t:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lq1/j;->p:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v5, "Work interrupted for %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v4, v5}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq1/j;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lq1/j;->i(Z)V

    :goto_0
    return v3

    :cond_1
    return v1
.end method

.method public final o()Z
    .locals 6

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly1/q;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Lq1/j;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-interface {v0, v1, v4}, Ly1/q;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v0, p0, Lq1/j;->l:Ly1/q;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly1/q;->s(Ljava/lang/String;)I

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    return v2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq1/j;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    throw v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lq1/j;->n:Ly1/t;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly1/t;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->o:Ljava/util/List;

    invoke-virtual {p0, v0}, Lq1/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lq1/j;->k()V

    return-void
.end method
