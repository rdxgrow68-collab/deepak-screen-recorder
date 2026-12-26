.class public abstract Le1/s;
.super Le1/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le1/a0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Le1/a0;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public abstract g(Li1/n;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/n;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/Object;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    invoke-virtual {p0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Le1/s;->g(Li1/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Li1/n;->K()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method

.method public final insert(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Le1/s;->g(Li1/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Li1/n;->K()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method

.method public final insert(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Le1/s;->g(Li1/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Li1/n;->K()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method

.method public final insert([Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Le1/a0;->a()Li1/n;

    move-result-object v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {p0, v0, v3}, Le1/s;->g(Li1/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Li1/n;->K()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Le1/a0;->f(Li1/n;)V

    throw p1
.end method
