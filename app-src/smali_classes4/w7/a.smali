.class public abstract Lw7/a;
.super Lr8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/a$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:Lw7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr8/i;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw7/a;->i:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lw7/a;->j:J

    invoke-super {p0}, Lr8/i;->e()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 7

    invoke-super {p0}, Lr8/i;->f()Z

    move-result v0

    iget-object v1, p0, Lw7/a;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v3, "stop codec, input frame:%d, output frame:%d, dropped frame:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lw7/a;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v5, p0, Lw7/a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    iget v5, p0, Lw7/a;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {v2, v3, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public g(JZ)J
    .locals 5

    iget-wide v0, p0, Lw7/a;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lw7/a;->i:J

    :cond_0
    iget-wide v0, p0, Lw7/a;->i:J

    sub-long/2addr p1, v0

    if-eqz p3, :cond_1

    iget-wide v0, p0, Lw7/a;->j:J

    cmp-long p3, p1, v0

    if-gtz p3, :cond_1

    const-wide/16 p1, 0x12c

    add-long/2addr p1, v0

    :cond_1
    iget-wide v0, p0, Lw7/a;->j:J

    cmp-long p3, p1, v0

    if-gtz p3, :cond_2

    iget-object p3, p0, Lr8/i;->a:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    iget-wide p1, p0, Lw7/a;->j:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "current timestamp<%d> < last timestamp<%d>"

    invoke-static {p3, p1, v0}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2

    :cond_2
    iput-wide p1, p0, Lw7/a;->j:J

    return-wide p1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lw7/a;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw7/a;->h:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lw7/a;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw7/a;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lw7/a;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw7/a;->g:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k(Lw7/a$a;)V
    .locals 0

    iput-object p1, p0, Lw7/a;->k:Lw7/a$a;

    return-void
.end method
