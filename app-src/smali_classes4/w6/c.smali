.class public final Lw6/c;
.super Lw6/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Le1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/s<",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lw6/d;

.field public final d:Le1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/r<",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Le1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/r<",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Lw6/b;-><init>()V

    new-instance v0, Lw6/d;

    invoke-direct {v0}, Lw6/d;-><init>()V

    iput-object v0, p0, Lw6/c;->c:Lw6/d;

    iput-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lw6/c$a;

    invoke-direct {v0, p0, p1}, Lw6/c$a;-><init>(Lw6/c;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lw6/c;->b:Le1/s;

    new-instance v0, Lw6/c$b;

    invoke-direct {v0, p0, p1}, Lw6/c$b;-><init>(Lw6/c;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lw6/c;->d:Le1/r;

    new-instance v0, Lw6/c$c;

    invoke-direct {v0, p0, p1}, Lw6/c$c;-><init>(Lw6/c;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lw6/c;->e:Le1/r;

    return-void
.end method

.method public static synthetic b(Lw6/c;)Lw6/d;
    .locals 0

    iget-object p0, p0, Lw6/c;->c:Lw6/d;

    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw6/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM event ORDER BY timestamp ASC"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Le1/y;->f(Ljava/lang/String;I)Le1/y;

    move-result-object v3

    iget-object v0, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lg1/c;->query(Landroidx/room/RoomDatabase;Li1/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "id"

    invoke-static {v2, v0}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "name"

    invoke-static {v2, v5}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "params"

    invoke-static {v2, v6}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "timestamp"

    invoke-static {v2, v7}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "request_id"

    invoke-static {v2, v8}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v13, v4

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v4

    goto :goto_2

    :cond_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v11, v1, Lw6/c;->c:Lw6/d;

    invoke-virtual {v11, v10}, Lw6/d;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    new-instance v10, Lw6/a;

    move-object v11, v10

    invoke-direct/range {v11 .. v16}, Lw6/a;-><init>(ILjava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v11, v4

    goto :goto_3

    :cond_2
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v10, v11}, Lw6/a;->f(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Le1/y;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Le1/y;->release()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    throw v0
.end method

.method public varargs delete([Lw6/a;)V
    .locals 1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lw6/c;->d:Le1/r;

    invoke-virtual {v0, p1}, Le1/r;->i([Ljava/lang/Object;)I

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public varargs insert([Lw6/a;)V
    .locals 1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lw6/c;->b:Le1/s;

    invoke-virtual {v0, p1}, Le1/s;->insert([Ljava/lang/Object;)V

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public varargs update([Lw6/a;)V
    .locals 1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lw6/c;->e:Le1/r;

    invoke-virtual {v0, p1}, Le1/r;->i([Ljava/lang/Object;)I

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lw6/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method
