.class public Lj1/b$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[Lj1/a;

.field public final b:Li1/k$a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lj1/a;Li1/k$a;)V
    .locals 6

    const/4 v3, 0x0

    iget v4, p4, Li1/k$a;->a:I

    new-instance v5, Lj1/b$a$a;

    invoke-direct {v5, p4, p3}, Lj1/b$a$a;-><init>(Li1/k$a;[Lj1/a;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, p0, Lj1/b$a;->b:Li1/k$a;

    iput-object p3, p0, Lj1/b$a;->a:[Lj1/a;

    return-void
.end method

.method public static e([Lj1/a;Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;
    .locals 2

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lj1/a;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lj1/a;

    invoke-direct {v1, p1}, Lj1/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v1, p0, v0

    :cond_1
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;
    .locals 1

    iget-object v0, p0, Lj1/b$a;->a:[Lj1/a;

    invoke-static {v0, p1}, Lj1/b$a;->e([Lj1/a;Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lj1/b$a;->a:[Lj1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()Li1/j;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lj1/b$a;->c:Z

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Lj1/b$a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj1/b$a;->close()V

    invoke-virtual {p0}, Lj1/b$a;->f()Li1/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lj1/b$a;->b:Li1/k$a;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1/k$a;->b(Li1/j;)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lj1/b$a;->b:Li1/k$a;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1/k$a;->d(Li1/j;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/b$a;->c:Z

    iget-object v0, p0, Lj1/b$a;->b:Li1/k$a;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Li1/k$a;->e(Li1/j;II)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, Lj1/b$a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/b$a;->b:Li1/k$a;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1/k$a;->f(Li1/j;)V

    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/b$a;->c:Z

    iget-object v0, p0, Lj1/b$a;->b:Li1/k$a;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Li1/k$a;->g(Li1/j;II)V

    return-void
.end method
