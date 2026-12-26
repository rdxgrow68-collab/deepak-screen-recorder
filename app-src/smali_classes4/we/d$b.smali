.class public final Lwe/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lwe/d$c;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lwe/d;


# direct methods
.method public constructor <init>(Lwe/d;Lwe/d$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/d$c;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwe/d$b;->d:Lwe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwe/d$b;->a:Lwe/d$c;

    invoke-virtual {p2}, Lwe/d$c;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwe/d;->S()I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lwe/d$b;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwe/d$b;->d:Lwe/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwe/d$b;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lwe/d;->n(Lwe/d$b;Z)V

    :cond_0
    iput-boolean v2, p0, Lwe/d$b;->c:Z

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwe/d$b;->d:Lwe/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwe/d$b;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lwe/d;->n(Lwe/d$b;Z)V

    :cond_0
    iput-boolean v2, p0, Lwe/d$b;->c:Z

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lwe/d$b;->a:Lwe/d$c;

    invoke-virtual {v0}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v0

    invoke-static {v0, p0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwe/d$b;->d:Lwe/d;

    invoke-static {v0}, Lwe/d;->a(Lwe/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwe/d$b;->d:Lwe/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lwe/d;->n(Lwe/d$b;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwe/d$b;->a:Lwe/d$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwe/d$c;->q(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Lwe/d$c;
    .locals 1

    iget-object v0, p0, Lwe/d$b;->a:Lwe/d$c;

    return-object v0
.end method

.method public final e()[Z
    .locals 1

    iget-object v0, p0, Lwe/d$b;->b:[Z

    return-object v0
.end method

.method public final f(I)Lif/x;
    .locals 3

    iget-object v0, p0, Lwe/d$b;->d:Lwe/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwe/d$b;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lif/n;->b()Lif/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe/d$c;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lwe/d$b;->e()[Z

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    aput-boolean v2, v1, p1

    :cond_1
    invoke-virtual {p0}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe/d$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lwe/d;->x()Lcf/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcf/a;->sink(Ljava/io/File;)Lif/x;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lwe/e;

    new-instance v2, Lwe/d$b$a;

    invoke-direct {v2, v0, p0}, Lwe/d$b$a;-><init>(Lwe/d;Lwe/d$b;)V

    invoke-direct {v1, p1, v2}, Lwe/e;-><init>(Lif/x;Lod/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    :try_start_4
    invoke-static {}, Lif/n;->b()Lif/x;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_2
    :try_start_5
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
