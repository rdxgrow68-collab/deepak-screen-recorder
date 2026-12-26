.class public abstract Le1/a0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroidx/room/RoomDatabase;

.field public volatile c:Li1/n;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Le1/a0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Le1/a0;->b:Landroidx/room/RoomDatabase;

    return-void
.end method


# virtual methods
.method public a()Li1/n;
    .locals 3

    invoke-virtual {p0}, Le1/a0;->b()V

    iget-object v0, p0, Le1/a0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Le1/a0;->e(Z)Li1/n;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Le1/a0;->b:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->c()V

    return-void
.end method

.method public final c()Li1/n;
    .locals 2

    invoke-virtual {p0}, Le1/a0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le1/a0;->b:Landroidx/room/RoomDatabase;

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->f(Ljava/lang/String;)Li1/n;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e(Z)Li1/n;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Le1/a0;->c:Li1/n;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le1/a0;->c()Li1/n;

    move-result-object p1

    iput-object p1, p0, Le1/a0;->c:Li1/n;

    :cond_0
    iget-object p1, p0, Le1/a0;->c:Li1/n;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le1/a0;->c()Li1/n;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public f(Li1/n;)V
    .locals 1

    iget-object v0, p0, Le1/a0;->c:Li1/n;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Le1/a0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
