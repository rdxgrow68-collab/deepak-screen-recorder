.class public Lcom/adcolony/sdk/a2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/a2$c;
    }
.end annotation


# static fields
.field public static f:Lcom/adcolony/sdk/a2;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Landroid/database/sqlite/SQLiteDatabase;

.field public c:Z

.field public d:Lcom/adcolony/sdk/a2$c;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/a2;->a:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/a2;->c:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/a2;->e:Ljava/util/Set;

    return-void
.end method

.method public static b()Lcom/adcolony/sdk/a2;
    .locals 2

    sget-object v0, Lcom/adcolony/sdk/a2;->f:Lcom/adcolony/sdk/a2;

    if-nez v0, :cond_1

    const-class v0, Lcom/adcolony/sdk/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/adcolony/sdk/a2;->f:Lcom/adcolony/sdk/a2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/adcolony/sdk/a2;

    invoke-direct {v1}, Lcom/adcolony/sdk/a2;-><init>()V

    sput-object v1, Lcom/adcolony/sdk/a2;->f:Lcom/adcolony/sdk/a2;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/adcolony/sdk/a2;->f:Lcom/adcolony/sdk/a2;

    return-object v0
.end method

.method public static synthetic g(Lcom/adcolony/sdk/a2;Lcom/adcolony/sdk/e1;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/adcolony/sdk/a2;->e(Lcom/adcolony/sdk/e1;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h(Lcom/adcolony/sdk/a2;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/adcolony/sdk/a2;->l(Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/e1;J)Lcom/adcolony/sdk/f1$b;
    .locals 2

    iget-boolean v0, p0, Lcom/adcolony/sdk/a2;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/adcolony/sdk/a2;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1, p2, p3}, Lcom/adcolony/sdk/f1;->a(Lcom/adcolony/sdk/e1;Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;J)Lcom/adcolony/sdk/f1$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c(Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/f2;)V
    .locals 3
    .param p1    # Lcom/adcolony/sdk/n0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/n0;",
            "Lcom/adcolony/sdk/f2<",
            "Lcom/adcolony/sdk/e1;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/a2;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/adcolony/sdk/a2$a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/adcolony/sdk/a2$a;-><init>(Lcom/adcolony/sdk/a2;Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ADCEventsRepository.open failed with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public d(Lcom/adcolony/sdk/e1$a;Landroid/content/ContentValues;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/a2;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/adcolony/sdk/e1$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/a2;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/adcolony/sdk/e1$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/adcolony/sdk/e1$a;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/adcolony/sdk/e1$a;->i()Lcom/adcolony/sdk/e1$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/e1$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/adcolony/sdk/e1$d;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/adcolony/sdk/e1$d;->a()Ljava/lang/String;

    move-result-object p2

    move-object v5, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    const/4 p2, 0x0

    move-object v5, p2

    move-wide v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/e1$a;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static/range {v2 .. v7}, Lcom/adcolony/sdk/i1;->a(IJLjava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized e(Lcom/adcolony/sdk/e1;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/e1;",
            "Lcom/adcolony/sdk/f2<",
            "Lcom/adcolony/sdk/e1;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "adc_events_db"

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v1, v2}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    iput-object p3, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    :cond_1
    iget-object p3, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Lcom/adcolony/sdk/e1;->d()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->needUpgrade(I)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/a2;->j(Lcom/adcolony/sdk/e1;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/adcolony/sdk/a2;->d:Lcom/adcolony/sdk/a2$c;

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/adcolony/sdk/a2;->c:Z

    if-eqz v1, :cond_4

    iget-object p3, p0, Lcom/adcolony/sdk/a2;->d:Lcom/adcolony/sdk/a2$c;

    invoke-interface {p3}, Lcom/adcolony/sdk/a2$c;->a()V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/adcolony/sdk/a2;->c:Z

    :cond_4
    :goto_0
    iget-boolean p3, p0, Lcom/adcolony/sdk/a2;->c:Z

    if-eqz p3, :cond_5

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/f2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p3, "Database cannot be opened"

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public f(Lcom/adcolony/sdk/a2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a2;->d:Lcom/adcolony/sdk/a2$c;

    return-void
.end method

.method public i(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 2

    iget-boolean v0, p0, Lcom/adcolony/sdk/a2;->c:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/a2;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/adcolony/sdk/a2$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/adcolony/sdk/a2$b;-><init>(Lcom/adcolony/sdk/a2;Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ADCEventsRepository.saveEvent failed with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final j(Lcom/adcolony/sdk/e1;)Z
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/d1;

    iget-object v1, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v0, v1, p1}, Lcom/adcolony/sdk/d1;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/adcolony/sdk/e1;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/d1;->k()Z

    move-result p1

    return p1
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/a2;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/a2;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1, p2, v0}, Lcom/adcolony/sdk/i1;->b(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
