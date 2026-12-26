.class public final Ly1/i;
.super Ljava/lang/Object;

# interfaces
.implements Ly1/h;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Le1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/s<",
            "Ly1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le1/a0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Ly1/i$a;

    invoke-direct {v0, p0, p1}, Ly1/i$a;-><init>(Ly1/i;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ly1/i;->b:Le1/s;

    new-instance v0, Ly1/i$b;

    invoke-direct {v0, p0, p1}, Ly1/i$b;-><init>(Ly1/i;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ly1/i;->c:Le1/a0;

    return-void
.end method


# virtual methods
.method public a(Ly1/g;)V
    .locals 1

    iget-object v0, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Ly1/i;->b:Le1/s;

    invoke-virtual {v0, p1}, Le1/s;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public b(Ljava/lang/String;)Ly1/g;
    .locals 5

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le1/y;->f(Ljava/lang/String;I)Le1/y;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Le1/y;->N(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Le1/y;->r(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lg1/c;->query(Landroidx/room/RoomDatabase;Li1/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "system_id"

    invoke-static {p1, v3}, Lg1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Ly1/g;

    invoke-direct {v3, v1, v2}, Ly1/g;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Le1/y;->release()V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Le1/y;->release()V

    throw v1
.end method

.method public c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Le1/y;->f(Ljava/lang/String;I)Le1/y;

    move-result-object v0

    iget-object v2, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    iget-object v2, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lg1/c;->query(Landroidx/room/RoomDatabase;Li1/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Le1/y;->release()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Le1/y;->release()V

    throw v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Ly1/i;->c:Le1/a0;

    invoke-virtual {v0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Li1/n;->C()I

    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Ly1/i;->c:Le1/a0;

    invoke-virtual {p1, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Ly1/i;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Ly1/i;->c:Le1/a0;

    invoke-virtual {v1, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method
