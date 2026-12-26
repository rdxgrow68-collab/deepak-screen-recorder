.class public abstract Lcom/qiniu/pili/droid/shortvideo/encode/a;
.super Lcom/qiniu/pili/droid/shortvideo/g/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/encode/a$a;
    }
.end annotation


# instance fields
.field protected a:D

.field protected volatile b:I

.field protected volatile c:I

.field protected d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private volatile e:Z

.field private volatile f:J

.field private volatile g:J

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->g:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    return-void
.end method

.method public a()Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->g:J

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->a()Z

    move-result v0

    return v0
.end method

.method public abstract a(J)Z
.end method

.method public abstract a(Ljava/nio/ByteBuffer;IJ)Z
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->f:J

    return-wide v0
.end method

.method public b(J)J
    .locals 3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->e:Z

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->f:J

    :cond_0
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->f:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->g:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object p2

    const-string v0, "timestamp fall back, ignore this frame."

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_1
    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->g:J

    return-wide p1
.end method

.method public c()Z
    .locals 7

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stopping encoder, input frame count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " output frame count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " flush remaining frames: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b:I

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c:I

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c:I

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
