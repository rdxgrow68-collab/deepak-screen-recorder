.class public Lio/objectbox/query/Query;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/objectbox/BoxStore;

.field public final c:Lwc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwc/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc/a<",
            "TT;*>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public volatile g:J


# direct methods
.method public constructor <init>(Lsc/a;JLjava/util/List;Lwc/g;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc/a<",
            "TT;>;J",
            "Ljava/util/List<",
            "Lwc/a<",
            "TT;*>;>;",
            "Lwc/g<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/query/Query;->a:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->h()Lio/objectbox/BoxStore;

    move-result-object p5

    iput-object p5, p0, Lio/objectbox/query/Query;->b:Lio/objectbox/BoxStore;

    invoke-virtual {p5}, Lio/objectbox/BoxStore;->S()I

    move-result p5

    iput p5, p0, Lio/objectbox/query/Query;->f:I

    iput-wide p2, p0, Lio/objectbox/query/Query;->g:J

    new-instance p2, Lwc/h;

    invoke-direct {p2, p0, p1}, Lwc/h;-><init>(Lio/objectbox/query/Query;Lsc/a;)V

    iput-object p2, p0, Lio/objectbox/query/Query;->c:Lwc/h;

    iput-object p4, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    iput-object p6, p0, Lio/objectbox/query/Query;->e:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic a(Lio/objectbox/query/Query;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/query/Query;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/objectbox/query/Query;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/query/Query;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic o()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v1, p0, Lio/objectbox/query/Query;->g:J

    invoke-virtual {p0}, Lio/objectbox/query/Query;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lio/objectbox/query/Query;->nativeFind(JJJJ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->x(Ljava/util/List;)V

    iget-object v1, p0, Lio/objectbox/query/Query;->e:Ljava/util/Comparator;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-object v0
.end method

.method private synthetic p()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lio/objectbox/query/Query;->g:J

    invoke-virtual {p0}, Lio/objectbox/query/Query;->h()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/objectbox/query/Query;->nativeFindFirst(JJ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->q(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/objectbox/query/Query;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lio/objectbox/query/Query;->g:J

    iput-wide v2, p0, Lio/objectbox/query/Query;->g:J

    invoke-virtual {p0, v0, v1}, Lio/objectbox/query/Query;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/Query;->g()V

    iget-object v0, p0, Lio/objectbox/query/Query;->b:Lio/objectbox/BoxStore;

    iget v1, p0, Lio/objectbox/query/Query;->f:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Lio/objectbox/BoxStore;->i(Ljava/util/concurrent/Callable;IIZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/Query;->close()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-wide v0, p0, Lio/objectbox/query/Query;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This query is closed. Build and use a new one."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()J
    .locals 2

    iget-object v0, p0, Lio/objectbox/query/Query;->a:Lsc/a;

    invoke-static {v0}, Lsc/d;->b(Lsc/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lio/objectbox/query/Query;->e:Ljava/util/Comparator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Does not work with a sorting comparator. Only find() supports sorting with a comparator."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lio/objectbox/query/Query;->k()V

    invoke-virtual {p0}, Lio/objectbox/query/Query;->i()V

    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lwc/c;

    invoke-direct {v0, p0}, Lwc/c;-><init>(Lio/objectbox/query/Query;)V

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/Query;->l()V

    new-instance v0, Lwc/d;

    invoke-direct {v0, p0}, Lwc/d;-><init>(Lio/objectbox/query/Query;)V

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public native nativeDestroy(J)V
.end method

.method public native nativeFind(JJJJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native nativeFindFirst(JJ)Ljava/lang/Object;
.end method

.method public q(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/a;

    invoke-virtual {p0, p1, v1}, Lio/objectbox/query/Query;->s(Ljava/lang/Object;Lwc/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Object;Lwc/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lwc/a<",
            "TT;*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object p2, p2, Lwc/a;->b:Lio/objectbox/relation/RelationInfo;

    iget-object v0, p2, Lio/objectbox/relation/RelationInfo;->toOneGetter:Lio/objectbox/internal/ToOneGetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/objectbox/internal/ToOneGetter;->getToOne(Ljava/lang/Object;)Lio/objectbox/relation/ToOne;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/objectbox/relation/ToOne;->getTarget()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lio/objectbox/relation/RelationInfo;->toManyGetter:Lio/objectbox/internal/ToManyGetter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/objectbox/internal/ToManyGetter;->getToMany(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Relation info without relation getter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/a;

    iget v2, v1, Lwc/a;->a:I

    if-eqz v2, :cond_1

    if-ge p2, v2, :cond_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lio/objectbox/query/Query;->s(Ljava/lang/Object;Lwc/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lio/objectbox/query/Query;->v(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
