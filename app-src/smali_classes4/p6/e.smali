.class public Lp6/e;
.super Ljava/lang/Object;

# interfaces
.implements Ln6/f;
.implements Ln6/b;


# instance fields
.field public final a:Ln6/c;

.field public final b:Ln6/a;

.field public final c:Lo6/a;

.field public final d:Lm6/a;

.field public e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lp6/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lq6/b;Lcom/pedro/rtsp/rtsp/Protocol;[B[B[BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lp6/e;->f(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lp6/e;->e:Ljava/util/concurrent/BlockingQueue;

    if-nez p5, :cond_0

    new-instance p5, Ln6/d;

    invoke-direct {p5, p3, p4, p0}, Ln6/d;-><init>([B[BLn6/f;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ln6/e;

    invoke-direct {v0, p3, p4, p5, p0}, Ln6/e;-><init>([B[B[BLn6/f;)V

    move-object p5, v0

    :goto_0
    iput-object p5, p0, Lp6/e;->a:Ln6/c;

    new-instance p3, Ln6/a;

    invoke-direct {p3, p6, p0}, Ln6/a;-><init>(ILn6/b;)V

    iput-object p3, p0, Lp6/e;->b:Ln6/a;

    invoke-static {p1, p2}, Lo6/a;->b(Lq6/b;Lcom/pedro/rtsp/rtsp/Protocol;)Lo6/a;

    move-result-object p1

    iput-object p1, p0, Lp6/e;->c:Lo6/a;

    invoke-static {p2}, Lm6/a;->b(Lcom/pedro/rtsp/rtsp/Protocol;)Lm6/a;

    move-result-object p1

    iput-object p1, p0, Lp6/e;->d:Lm6/a;

    return-void
.end method

.method public static synthetic c(Lp6/e;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lp6/e;->e:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic d(Lp6/e;)Lo6/a;
    .locals 0

    iget-object p0, p0, Lp6/e;->c:Lo6/a;

    return-object p0
.end method

.method public static synthetic e(Lp6/e;)Lm6/a;
    .locals 0

    iget-object p0, p0, Lp6/e;->d:Lm6/a;

    return-object p0
.end method


# virtual methods
.method public a(Lp6/c;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lp6/e;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RtspSender"

    const-string v0, "Video frame discarded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b(Lp6/c;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lp6/e;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RtspSender"

    const-string v0, "Audio frame discarded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final f(I)I
    .locals 0

    mul-int/lit16 p1, p1, 0x400

    mul-int/lit16 p1, p1, 0x400

    div-int/lit16 p1, p1, 0x514

    return p1
.end method

.method public g(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lp6/e;->b:Ln6/a;

    invoke-virtual {v0, p1, p2}, Ln6/a;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lp6/e;->a:Ln6/c;

    invoke-virtual {v0, p1, p2}, Ln6/c;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public i(II)V
    .locals 1

    iget-object v0, p0, Lp6/e;->b:Ln6/a;

    invoke-virtual {v0, p1, p2}, Ln6/c;->h(II)V

    return-void
.end method

.method public j(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lp6/e;->c:Lo6/a;

    invoke-virtual {v0, p1, p2}, Lo6/a;->d(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lp6/e;->d:Lm6/a;

    invoke-virtual {v0, p1, p2}, Lm6/a;->f(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void
.end method

.method public k([B[B[B)V
    .locals 1

    iget-object v0, p0, Lp6/e;->a:Ln6/c;

    invoke-virtual {v0, p1, p2, p3}, Ln6/c;->i([B[B[B)V

    return-void
.end method

.method public l(II)V
    .locals 1

    iget-object v0, p0, Lp6/e;->a:Ln6/c;

    invoke-virtual {v0, p1, p2}, Ln6/c;->h(II)V

    return-void
.end method

.method public m()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lp6/e$a;

    invoke-direct {v1, p0}, Lp6/e$a;-><init>(Lp6/e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lp6/e;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lp6/e;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_0
    iget-object v0, p0, Lp6/e;->f:Ljava/lang/Thread;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lp6/e;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lp6/e;->f:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lp6/e;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lp6/e;->d:Lm6/a;

    invoke-virtual {v0}, Lm6/a;->c()V

    iget-object v0, p0, Lp6/e;->d:Lm6/a;

    invoke-virtual {v0}, Lm6/a;->a()V

    iget-object v0, p0, Lp6/e;->c:Lo6/a;

    invoke-virtual {v0}, Lo6/a;->a()V

    iget-object v0, p0, Lp6/e;->b:Ln6/a;

    invoke-virtual {v0}, Ln6/c;->e()V

    iget-object v0, p0, Lp6/e;->a:Ln6/c;

    invoke-virtual {v0}, Ln6/c;->e()V

    return-void
.end method
