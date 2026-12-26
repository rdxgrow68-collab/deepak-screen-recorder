.class public abstract Lw7/b;
.super Lw7/a;


# instance fields
.field public l:Lw7/c;

.field public m:Lw7/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "HWCodec"

    return-object v0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lw7/b;->l:Lw7/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lw7/b;->l:Lw7/c;

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v0, v4, v5}, Lw7/c;->h(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, -0x2

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lw7/b;->l:Lw7/c;

    invoke-virtual {v3}, Lw7/c;->l()Landroid/media/MediaFormat;

    move-result-object v3

    iget-object v4, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "encoder output format changed: %s"

    invoke-static {v4, v6, v5}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v4, :cond_4

    invoke-interface {v4, p0, v3}, Lw7/a$a;->f(Lw7/a;Landroid/media/MediaFormat;)V

    goto :goto_2

    :cond_1
    if-ltz v3, :cond_4

    iget-object v4, p0, Lw7/b;->l:Lw7/c;

    invoke-virtual {v4, v3}, Lw7/c;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v5, :cond_2

    invoke-interface {v5, p0, v4, v0}, Lw7/a$a;->b(Lw7/a;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v5

    xor-int/2addr v5, v1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lw7/a;->h()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lw7/a;->j()V

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lw7/b;->p()Z

    move-result v4

    iget-object v5, p0, Lw7/b;->l:Lw7/c;

    invoke-virtual {v5, v3, v4}, Lw7/c;->p(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v4, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    const-string v3, "releaseOutputBuffer failed: %s"

    invoke-static {v4, v3, v5}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Lr8/i;->d(Z)V

    iget-object v1, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v3, "saw eos"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    iput v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    return-void

    :catch_1
    move-exception v0

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "dequeueOutputBuffer failed: %s"

    invoke-static {v3, v2, v1}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "dequeueOutputBuffer failed"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, p0, v2}, Lw7/a$a;->e(Lw7/a;Ljava/lang/Exception;)V

    :cond_7
    return-void
.end method

.method public declared-synchronized m(Ljava/nio/ByteBuffer;IIJI)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v2, "stop is marked, not accepting anymore frames."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v2, v1, Lw7/b;->l:Lw7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    and-int/lit8 v2, p6, 0x4

    const/4 v11, 0x1

    move-wide/from16 v4, p4

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p0, v4, v5, v6}, Lw7/a;->g(JZ)J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v14, 0x2

    :try_start_3
    iget-object v4, v1, Lw7/b;->l:Lw7/c;

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v5, v6}, Lw7/c;->g(J)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gez v5, :cond_3

    :try_start_4
    iget-object v0, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v2, "dequeueInputBuffer failed: %d"

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v2, v4}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    :try_start_5
    iget-object v4, v1, Lw7/b;->l:Lw7/c;

    invoke-virtual {v4, v5}, Lw7/c;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int v6, v6, p3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    iget-object v4, v1, Lw7/b;->l:Lw7/c;

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide v8, v12

    move/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lw7/c;->n(IIIJI)V

    if-eqz v2, :cond_5

    iget-object v0, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v2, "got eos, size:%d, time:%d"

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-static {v0, v2, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :try_start_7
    invoke-virtual {p0}, Lw7/a;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v11

    :catch_0
    move-exception v0

    :try_start_8
    iget-object v2, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v4, "queueInputBuffer failed"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v5}, Lr8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lw7/a;->k:Lw7/a$a;

    if-eqz v2, :cond_6

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "queueInputBuffer failed"

    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, p0, v4}, Lw7/a$a;->e(Lw7/a;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    monitor-exit p0

    return v3

    :catch_1
    move-exception v0

    :try_start_9
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    iget-object v4, v1, Lr8/i;->a:Ljava/lang/String;

    const-string v5, "dequeueInputBuffer failed: transient %b, recoverable %b"

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v11

    invoke-static {v4, v5, v6}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v2, v1, Lr8/i;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dequeueInputBuffer failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v1, Lw7/a;->k:Lw7/a$a;

    if-eqz v2, :cond_8

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "dequeueInputBuffer failed"

    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, p0, v4}, Lw7/a$a;->e(Lw7/a;Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n()Lw7/d;
    .locals 1

    iget-object v0, p0, Lw7/b;->m:Lw7/d;

    return-object v0
.end method

.method public abstract o()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract p()Z
.end method

.method public q()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lw7/b;->m(Ljava/nio/ByteBuffer;IIJI)Z

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lw7/b;->l:Lw7/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lw7/c;->s()V

    iget-object v0, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v3, "encoder stopped"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "stop failed: %s"

    invoke-static {v3, v0, v4}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v3, p0, Lw7/b;->l:Lw7/c;

    invoke-virtual {v3}, Lw7/c;->o()V

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v4, "encoder released"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-object v0, p0, Lw7/b;->l:Lw7/c;

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v5, "release failed: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v4, v5, v1}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    iput-object v0, p0, Lw7/b;->l:Lw7/c;

    throw v1

    :cond_0
    :goto_3
    return-void
.end method

.method public run()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lw7/b;->o()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    iget-object v1, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "start failed"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Lw7/a$a;->e(Lw7/a;Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p0, v0}, Lr8/i;->d(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lw7/a$a;->a(Lw7/a;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lr8/i;->a:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lw7/a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lw7/a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    iget v0, p0, Lw7/a;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "remain: input frame %d, output frame %d, dropped frame %d"

    invoke-static {v1, v0, v2}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw7/b;->r()V

    iget-object v0, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lw7/a$a;->c(Lw7/a;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lw7/b;->l()V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lw7/a;->k:Lw7/a$a;

    invoke-interface {v2, p0, v1}, Lw7/a$a;->e(Lw7/a;Ljava/lang/Exception;)V

    :cond_5
    invoke-virtual {p0, v0}, Lr8/i;->d(Z)V

    return-void
.end method
