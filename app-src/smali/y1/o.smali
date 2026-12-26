.class public final Ly1/o;
.super Ljava/lang/Object;

# interfaces
.implements Ly1/n;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Le1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/s<",
            "Ly1/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le1/a0;

.field public final d:Le1/a0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Ly1/o$a;

    invoke-direct {v0, p0, p1}, Ly1/o$a;-><init>(Ly1/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ly1/o;->b:Le1/s;

    new-instance v0, Ly1/o$b;

    invoke-direct {v0, p0, p1}, Ly1/o$b;-><init>(Ly1/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ly1/o;->c:Le1/a0;

    new-instance v0, Ly1/o$c;

    invoke-direct {v0, p0, p1}, Ly1/o$c;-><init>(Ly1/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ly1/o;->d:Le1/a0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Ly1/o;->d:Le1/a0;

    invoke-virtual {v0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    iget-object v1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Li1/n;->C()I

    iget-object v1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Ly1/o;->d:Le1/a0;

    invoke-virtual {v1, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    iget-object v2, p0, Ly1/o;->d:Le1/a0;

    invoke-virtual {v2, v0}, Le1/a0;->f(Li1/n;)V

    throw v1
.end method

.method public delete(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Ly1/o;->c:Le1/a0;

    invoke-virtual {v0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Li1/n;->C()I

    iget-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Ly1/o;->c:Le1/a0;

    invoke-virtual {p1, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Ly1/o;->c:Le1/a0;

    invoke-virtual {v1, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method

.method public insert(Ly1/m;)V
    .locals 1

    iget-object v0, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Ly1/o;->b:Le1/s;

    invoke-virtual {v0, p1}, Le1/s;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ly1/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method
