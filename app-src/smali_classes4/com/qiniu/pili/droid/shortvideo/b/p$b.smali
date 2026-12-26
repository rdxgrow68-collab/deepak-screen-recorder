.class Lcom/qiniu/pili/droid/shortvideo/b/p$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private b:I


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->al(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->am(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->al(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ah(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->b:I

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->b:I

    invoke-static {v0, p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;II)I

    move-result p2

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "src audio frame size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ts: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " eof: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-nez p7, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->af(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p7, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p7, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->b()V

    iget-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p7}, Lcom/qiniu/pili/droid/shortvideo/b/p;->L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;

    move-result-object p7

    if-eqz p7, :cond_2

    iget-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p7, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;J)V

    :cond_2
    iget-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/a;->c(Ljava/nio/ByteBuffer;IJ)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    const-string p1, "ShortVideoTranscoderCore"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p7, :cond_4

    const-string p3, "eof"

    goto :goto_1

    :cond_4
    const-string p3, "cancel"

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", mark audio encoder to stop."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->n(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->l(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->an(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Thread;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->an(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
