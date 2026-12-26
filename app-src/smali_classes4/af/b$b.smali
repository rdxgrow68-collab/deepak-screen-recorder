.class public final Laf/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lif/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lif/i;

.field public b:Z

.field public final synthetic c:Laf/b;


# direct methods
.method public constructor <init>(Laf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laf/b$b;->c:Laf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lif/i;

    invoke-static {p1}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object p1

    invoke-interface {p1}, Lif/x;->timeout()Lif/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lif/i;-><init>(Lif/a0;)V

    iput-object v0, p0, Laf/b$b;->a:Lif/i;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laf/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Laf/b$b;->b:Z

    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    iget-object v1, p0, Laf/b$b;->a:Lif/i;

    invoke-static {v0, v1}, Laf/b;->f(Laf/b;Lif/i;)V

    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Laf/b;->m(Laf/b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laf/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    invoke-interface {v0}, Lif/d;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Laf/b$b;->a:Lif/i;

    return-object v0
.end method

.method public write(Lif/c;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Laf/b$b;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lif/d;->writeHexadecimalUnsignedLong(J)Lif/d;

    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    iget-object v0, p0, Laf/b$b;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lif/x;->write(Lif/c;J)V

    iget-object p1, p0, Laf/b$b;->c:Laf/b;

    invoke-static {p1}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object p1

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
