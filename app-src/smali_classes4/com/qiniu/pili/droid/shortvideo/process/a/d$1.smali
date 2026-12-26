.class Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFrame(IIIJ[F)I
    .locals 2

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :goto_0
    :try_start_0
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p3

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->g(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)I

    move-result p2

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->a(II)I

    move-result p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    :try_start_3
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    const-wide/16 v0, 0x3e8

    div-long/2addr p4, v0

    invoke-static {p2, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;J)J

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J

    move-result-wide p4

    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J

    move-result-wide v0

    cmp-long p6, p4, v0

    if-ltz p6, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    invoke-static {p2, p4}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Z)Z

    monitor-exit p3

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public onSurfaceChanged(II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    return-void
.end method
