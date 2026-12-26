.class public Li8/c;
.super Lr8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/c$a;
    }
.end annotation


# instance fields
.field public e:Landroid/media/projection/MediaProjection;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:J

.field public l:Li8/c$a;

.field public m:Ll8/a;

.field public n:Lj8/a;

.field public o:Z

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;IIII)V
    .locals 2

    invoke-direct {p0}, Lr8/i;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li8/c;->i:Ljava/lang/Object;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Li8/c;->r:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Li8/c;->e:Landroid/media/projection/MediaProjection;

    iput p2, p0, Li8/c;->f:I

    iput p3, p0, Li8/c;->g:I

    iput p4, p0, Li8/c;->h:I

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p5

    div-float/2addr p1, p2

    float-to-long p1, p1

    iget-wide p3, p0, Li8/c;->r:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Li8/c;->q:J

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    iget-object v0, p0, Li8/c;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Li8/c;->j:Z

    iget-object v1, p0, Li8/c;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lr8/i;->f()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g()J
    .locals 8

    iget-wide v0, p0, Li8/c;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Li8/c;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Li8/c;->k:J

    sub-long/2addr v4, v6

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 8

    iget-wide v0, p0, Li8/c;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Li8/c;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Li8/c;->k:J

    sub-long/2addr v4, v6

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    const-wide/16 v2, -0x2

    if-nez v1, :cond_2

    iget-boolean v1, p0, Li8/c;->j:Z

    if-eqz v1, :cond_2

    iput-wide v2, p0, Li8/c;->k:J

    iget-object v1, p0, Li8/c;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, p0, Li8/c;->j:Z

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Li8/c;->u:J

    iget-object v4, p0, Li8/c;->l:Li8/c$a;

    if-eqz v4, :cond_0

    invoke-interface {v4, p0}, Li8/c$a;->e(Li8/c;)V

    :cond_0
    iget-object v4, p0, Li8/c;->i:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Li8/c;->h()J

    move-result-wide v4

    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    if-nez v1, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    iget-object v1, p0, Li8/c;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Li8/c;->h()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-gtz v8, :cond_3

    goto :goto_3

    :cond_3
    iget-object v8, p0, Li8/c;->i:Ljava/lang/Object;

    invoke-virtual {v8, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    :cond_4
    :goto_3
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Li8/c;->j:Z

    if-nez v1, :cond_7

    iget-wide v4, p0, Li8/c;->k:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    iget-wide v1, p0, Li8/c;->t:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Li8/c;->u:J

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Li8/c;->t:J

    iget-object v1, p0, Li8/c;->l:Li8/c$a;

    if-eqz v1, :cond_6

    invoke-interface {v1, p0}, Li8/c$a;->f(Li8/c;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    const/4 v0, 0x1

    :catch_0
    :cond_7
    return v0
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li8/c;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li8/c;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Li8/c;->j:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Li8/c;->j:Z

    :cond_0
    iget-object v1, p0, Li8/c;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 2

    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li8/c;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li8/c;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Li8/c;->j:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Li8/c;->j:Z

    :cond_0
    iget-object v1, p0, Li8/c;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "pre shot has not complete"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lj8/a;)V
    .locals 0

    iput-object p1, p0, Li8/c;->n:Lj8/a;

    return-void
.end method

.method public n(Li8/c$a;)V
    .locals 0

    iput-object p1, p0, Li8/c;->l:Li8/c$a;

    return-void
.end method

.method public o(Ll8/a;)V
    .locals 0

    iput-object p1, p0, Li8/c;->m:Ll8/a;

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Li8/c;->p:I

    return-void
.end method

.method public q(II)V
    .locals 0

    iput p1, p0, Li8/c;->f:I

    iput p2, p0, Li8/c;->g:I

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Li8/c;->o:Z

    return-void
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Li8/c;->l:Li8/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Li8/c$a;->g(Li8/c;)V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Li8/c;->s:J

    iput-wide v2, v1, Li8/c;->u:J

    iput-wide v2, v1, Li8/c;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    new-instance v7, Li8/b;

    iget v0, v1, Li8/c;->f:I

    iget v8, v1, Li8/c;->g:I

    invoke-static {v0, v8}, Lcom/deepak/recorder/CropConfig;->beginSession(II)V

    invoke-static {v0}, Lcom/deepak/recorder/CropConfig;->getEncoderWidth(I)I

    move-result v0

    invoke-static {v8}, Lcom/deepak/recorder/CropConfig;->getEncoderHeight(I)I

    move-result v8

    iget v9, v1, Li8/c;->p:I

    invoke-direct {v7, v0, v8, v9}, Li8/b;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v1, Li8/c;->n:Lj8/a;

    invoke-virtual {v7, v0}, Li8/b;->r(Lj8/a;)V

    iget-object v0, v1, Li8/c;->m:Ll8/a;

    invoke-virtual {v7, v0}, Li8/b;->s(Ll8/a;)V

    iget-boolean v0, v1, Li8/c;->o:Z

    invoke-virtual {v7, v0}, Li8/b;->u(Z)V

    iget-object v8, v1, Li8/c;->e:Landroid/media/projection/MediaProjection;

    const-string v9, "Capturing Display"

    iget v10, v1, Li8/c;->f:I

    iget v11, v1, Li8/c;->g:I

    iget v12, v1, Li8/c;->h:I

    const/16 v13, 0x10

    invoke-virtual {v7}, La8/b;->h()Landroid/view/Surface;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v9, "screen capture loop:display=%s"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/hardware/display/VirtualDisplay;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v0, v9, v10}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v5

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v7, v5

    move-object v8, v7

    :goto_0
    invoke-virtual {v1, v6}, Lr8/i;->d(Z)V

    iget-object v9, v1, Li8/c;->l:Li8/c$a;

    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/Exception;

    const-string v11, "screen capture init resource error"

    invoke-direct {v10, v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v9, v1, v10}, Li8/c$a;->c(Li8/c;Ljava/lang/Exception;)V

    :cond_1
    const/4 v9, 0x1

    :goto_1
    if-nez v9, :cond_9

    const-wide/16 v10, 0x64

    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v10, v0

    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-wide/16 v10, -0x1

    iput-wide v10, v1, Li8/c;->k:J

    const/4 v12, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lr8/i;->c()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Li8/c;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v13, v1, Li8/c;->s:J

    cmp-long v0, v13, v2

    if-nez v0, :cond_2

    move-wide v13, v10

    goto :goto_4

    :cond_2
    invoke-virtual/range {p0 .. p0}, Li8/c;->g()J

    move-result-wide v13

    :goto_4
    invoke-virtual {v7, v13, v14}, La8/b;->f(J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v1, Li8/c;->k:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-wide v10, v1, Li8/c;->s:J

    cmp-long v0, v10, v2

    if-nez v0, :cond_3

    iput-wide v13, v1, Li8/c;->s:J

    :cond_3
    iget-object v0, v1, Li8/c;->l:Li8/c$a;

    if-eqz v0, :cond_6

    if-nez v12, :cond_4

    iget-object v0, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v12, v0, :cond_4

    iget-object v0, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    :cond_4
    iget-object v0, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, v1, Li8/c;->f:I

    iget v10, v1, Li8/c;->g:I

    invoke-virtual {v7, v0, v10}, La8/b;->l(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v10, v1, Li8/c;->l:Li8/c$a;

    iget-object v11, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    sub-int v11, v12, v11

    invoke-interface {v10, v11, v0}, Li8/c$a;->a(ILandroid/graphics/Bitmap;)V

    iget-object v0, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_5
    iget-object v0, v1, Li8/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    iget-wide v10, v1, Li8/c;->s:J

    iget-wide v2, v1, Li8/c;->t:J

    add-long/2addr v10, v2

    sub-long/2addr v13, v10

    iget v0, v1, Li8/c;->p:I

    invoke-virtual {v7, v0}, Li8/b;->t(I)V

    const-wide/16 v2, 0x3e8

    div-long v2, v13, v2

    invoke-virtual {v7, v2, v3}, La8/b;->g(J)V

    iget-object v0, v1, Li8/c;->l:Li8/c$a;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v13, v14}, Li8/c$a;->d(Li8/c;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_7
    const-wide/16 v2, 0x0

    :goto_5
    const-wide/16 v10, -0x1

    goto/16 :goto_3

    :catch_4
    move-exception v0

    invoke-virtual {v1, v6}, Lr8/i;->d(Z)V

    iget-object v2, v1, Li8/c;->l:Li8/c$a;

    if-eqz v2, :cond_8

    new-instance v3, Ljava/lang/Exception;

    const-string v9, "screen capture work error"

    invoke-direct {v3, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v3}, Li8/c$a;->c(Li8/c;Ljava/lang/Exception;)V

    :cond_8
    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_a

    :try_start_5
    invoke-virtual {v8}, Landroid/hardware/display/VirtualDisplay;->release()V

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Li8/b;->c()V

    :cond_b
    iget-object v0, v1, Li8/c;->e:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_c

    iput-object v5, v1, Li8/c;->e:Landroid/media/projection/MediaProjection;

    :cond_c
    iget-object v0, v1, Li8/c;->n:Lj8/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lj8/a;->b()V

    iput-object v5, v1, Li8/c;->n:Lj8/a;

    :cond_d
    iget-object v0, v1, Li8/c;->m:Ll8/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll8/a;->b()V

    iput-object v5, v1, Li8/c;->m:Ll8/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :cond_e
    move v6, v9

    goto :goto_8

    :goto_7
    iget-object v2, v1, Li8/c;->l:Li8/c$a;

    if-eqz v2, :cond_f

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "screen capture stop error"

    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v3}, Li8/c$a;->c(Li8/c;Ljava/lang/Exception;)V

    :cond_f
    :goto_8
    if-nez v6, :cond_10

    iget-object v0, v1, Li8/c;->l:Li8/c$a;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Li8/c$a;->b(Li8/c;)V

    :cond_10
    return-void
.end method
