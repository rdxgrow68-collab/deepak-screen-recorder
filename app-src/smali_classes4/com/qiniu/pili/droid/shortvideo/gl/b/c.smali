.class public Lcom/qiniu/pili/droid/shortvideo/gl/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;,
        Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Landroid/view/Surface;

.field private c:I

.field private d:I

.field private e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

.field private f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

.field private g:Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;

.field private volatile h:Z

.field private i:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

.field private volatile j:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/Surface;IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->b:Landroid/view/Surface;

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->c:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->d:I

    iput-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    return-void
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->b:I

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->c:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v1, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->b:I

    iget v2, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->c:I

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-eqz v1, :cond_1

    iget v2, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->a:I

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    iget-wide v1, p1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;->d:J

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/gl/b/c;Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a(Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "SurfaceRenderer"

    const-string v2, "already started !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "SurfaceRenderer"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(F)V

    return-void
.end method

.method public a(IIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->g:Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$b;-><init>(IIIJ)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "SurfaceRenderer"

    const-string v2, "not started yet !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->g:Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "SurfaceRenderer"

    const-string v2, "shared context is going to be invalid, interrupt now."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :cond_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;-><init>(Ljava/lang/Object;I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->b:Landroid/view/Surface;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;Landroid/view/Surface;Z)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b()V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/b/c;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->g:Lcom/qiniu/pili/droid/shortvideo/gl/b/c$a;

    monitor-enter p0

    :try_start_1
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->d()V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a()V

    monitor-enter p0

    :try_start_2
    iput-boolean v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
