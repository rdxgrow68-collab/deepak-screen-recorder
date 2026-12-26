.class public abstract Lcom/qiniu/pili/droid/shortvideo/encode/f;
.super Lcom/qiniu/pili/droid/shortvideo/encode/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/encode/f$a;
    }
.end annotation


# static fields
.field private static final f:Z


# instance fields
.field protected e:Ljava/nio/ByteBuffer;

.field private g:Ljava/util/concurrent/LinkedBlockingQueue;

.field private h:Ljava/util/concurrent/LinkedBlockingQueue;

.field private i:I

.field private j:Ljava/lang/Object;

.field private k:Lcom/qiniu/pili/droid/shortvideo/g/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a()Lcom/qiniu/pili/droid/shortvideo/g/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->d()Z

    move-result v0

    sput-boolean v0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->j:Ljava/lang/Object;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/i;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/g/i;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    return-void
.end method

.method private n()V
    .locals 9

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wait for frames"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "do encode frames, size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", ts = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->e:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    iget v2, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->b:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->e:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->e:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget v6, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->b:I

    iget-wide v7, v0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->a(Ljava/nio/ByteBuffer;[BIJ)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    invoke-virtual {v3, v2}, Lcom/qiniu/pili/droid/shortvideo/g/i;->b(I)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buffer use done, return back "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "leave the tmp buffer to gc"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/qiniu/pili/droid/shortvideo/encode/f;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "start failed !"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i:I

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    move-result v0

    return v0
.end method

.method public a(J)Z
    .locals 1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object p2

    const-string v0, "unimplemented !"

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/nio/ByteBuffer;IJ)Z
    .locals 8

    sget-boolean v0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b(J)J

    move-result-wide v6

    const-wide/16 p3, 0x0

    cmp-long v0, v6, p3

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->j:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i:I

    if-eq p4, p2, :cond_2

    sget-object p4, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buffer size changed from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reallocate now."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i:I

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/i;->a()V

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i:I

    const/4 v1, 0x6

    invoke-virtual {p4, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/i;->a(II)V

    :cond_2
    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/i;->b()I

    move-result p4

    if-ltz p4, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k:Lcom/qiniu/pili/droid/shortvideo/g/i;

    invoke-virtual {v0, p4}, Lcom/qiniu/pili/droid/shortvideo/g/i;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "found a buffer to reuse, index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cannot find a buffer to reuse, allocate a tmp one."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p3

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    invoke-virtual {v4, p3, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input frame, size =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ts = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p4, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;

    move-object v2, p4

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/encode/f;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d()V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "input frame done, num = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object p2

    const-string p3, "stop is marked, not accepting anymore frames."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public abstract a(Ljava/nio/ByteBuffer;[BIJ)Z
.end method

.method public c()Z
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stop +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/qiniu/pili/droid/shortvideo/encode/f;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encode thread not started !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stop -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    move-result v0

    return v0
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract k()Z
.end method

.method public run()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/a$a;->a(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->k()Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->h()Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a$a;->b(Z)V

    :cond_3
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;->n()V

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "start failed !"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a$a;->a(Z)V

    :cond_6
    return-void
.end method
