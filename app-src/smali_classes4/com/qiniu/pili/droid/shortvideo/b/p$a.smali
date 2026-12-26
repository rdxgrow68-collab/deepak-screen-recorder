.class Lcom/qiniu/pili/droid/shortvideo/b/p$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private b:Z

.field private c:I


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method

.method private a()Z
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->l(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ao(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "ShortVideoTranscoderCore"

    const-string v4, "src audio eof, so stop music audio too."

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private a(Ljava/nio/ByteBuffer;I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->p(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    move-result-object v0

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ap(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->aq(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->b()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->p(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->b(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->b:Z

    return p1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->al(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->al(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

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


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 1

    iget p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->c:I

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ai(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p6

    invoke-static {p5, p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)I

    move-result p5

    iput p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->c:I

    :cond_0
    iget-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->c:I

    invoke-static {p5, p1, p2, p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;II)I

    move-result p2

    sget-object p5, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "music audio frame size: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ts: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " eof: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ShortVideoTranscoderCore"

    invoke-virtual {p5, p4, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p6

    invoke-static {p3, p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/lang/Thread;)Ljava/lang/Thread;

    if-eqz p7, :cond_1

    const-string p2, "music audio eof, keep producing silent frames for mixing until src audio end."

    invoke-virtual {p5, p4, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a(Ljava/nio/ByteBuffer;I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;->a(Ljava/nio/ByteBuffer;I)Z

    :cond_2
    return-void
.end method
