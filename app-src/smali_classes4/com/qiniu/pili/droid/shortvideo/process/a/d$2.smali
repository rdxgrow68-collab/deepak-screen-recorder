.class Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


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

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    const/4 p2, 0x1

    if-eqz p7, :cond_1

    :try_start_0
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Z)Z

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;J)J

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J

    move-result-wide p4

    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J

    move-result-wide p6

    cmp-long v0, p4, p6

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p3, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Z)Z

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method
