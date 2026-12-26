.class public Lse/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse/d$d;,
        Lse/d$g;,
        Lse/d$e;,
        Lse/d$f;,
        Lse/d$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Ls4/b;

.field public c:Ljava/lang/Thread;

.field public d:Lse/d$d;

.field public e:Z

.field public f:Lse/d$e;

.field public g:Lse/d$e;

.field public h:Lse/c;

.field public i:Lse/c;

.field public j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lse/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lse/a;

.field public l:I

.field public m:Z

.field public n:B


# direct methods
.method public constructor <init>(Lse/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lse/d;->a:Z

    new-instance v1, Lse/d$d;

    invoke-direct {v1, p0}, Lse/d$d;-><init>(Lse/d;)V

    iput-object v1, p0, Lse/d;->d:Lse/d$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lse/d;->e:Z

    new-instance v1, Lse/c;

    const/high16 v2, 0x20000

    invoke-direct {v1, v2}, Lse/c;-><init>(I)V

    iput-object v1, p0, Lse/d;->h:Lse/c;

    new-instance v1, Lse/c;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Lse/c;-><init>(I)V

    iput-object v1, p0, Lse/d;->i:Lse/c;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lse/d;->j:Ljava/util/concurrent/BlockingQueue;

    iput v0, p0, Lse/d;->l:I

    iput-boolean v0, p0, Lse/d;->m:Z

    iput-byte v0, p0, Lse/d;->n:B

    iput-object p1, p0, Lse/d;->k:Lse/a;

    new-instance v0, Ls4/b;

    invoke-direct {v0, p1}, Ls4/b;-><init>(Lse/a;)V

    iput-object v0, p0, Lse/d;->b:Ls4/b;

    return-void
.end method

.method public static synthetic a(Lse/d;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lse/d;->s(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lse/d;)Lse/a;
    .locals 0

    iget-object p0, p0, Lse/d;->k:Lse/a;

    return-object p0
.end method

.method public static synthetic c(Lse/d;)B
    .locals 0

    iget-byte p0, p0, Lse/d;->n:B

    return p0
.end method

.method public static synthetic d(Lse/d;)Lse/c;
    .locals 0

    iget-object p0, p0, Lse/d;->h:Lse/c;

    return-object p0
.end method

.method public static synthetic e(Lse/d;)Z
    .locals 0

    iget-boolean p0, p0, Lse/d;->m:Z

    return p0
.end method

.method public static synthetic f(Lse/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lse/d;->m:Z

    return p1
.end method

.method public static synthetic g(Lse/d;)Lse/c;
    .locals 0

    iget-object p0, p0, Lse/d;->i:Lse/c;

    return-object p0
.end method

.method public static synthetic h(Lse/d;)I
    .locals 0

    iget p0, p0, Lse/d;->l:I

    return p0
.end method

.method public static synthetic i(Lse/d;)Z
    .locals 0

    iget-boolean p0, p0, Lse/d;->e:Z

    return p0
.end method

.method public static synthetic j(Lse/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lse/d;->e:Z

    return p1
.end method

.method public static synthetic k(Lse/d;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lse/d;->j:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic l(Lse/d;)Lse/d$e;
    .locals 0

    iget-object p0, p0, Lse/d;->f:Lse/d$e;

    return-object p0
.end method

.method public static synthetic m(Lse/d;Lse/d$e;)Lse/d$e;
    .locals 0

    iput-object p1, p0, Lse/d;->f:Lse/d$e;

    return-object p1
.end method

.method public static synthetic n(Lse/d;Lse/d$e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lse/d;->w(Lse/d$e;)V

    return-void
.end method

.method public static synthetic o(Lse/d;)Lse/d$e;
    .locals 0

    iget-object p0, p0, Lse/d;->g:Lse/d$e;

    return-object p0
.end method

.method public static synthetic p(Lse/d;Lse/d$e;)Lse/d$e;
    .locals 0

    iput-object p1, p0, Lse/d;->g:Lse/d$e;

    return-object p1
.end method

.method public static synthetic q(Lse/d;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lse/d;->c:Ljava/lang/Thread;

    return-object p0
.end method

.method public static synthetic r(Lse/d;Lse/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lse/d;->t(Lse/a;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lse/d;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/d;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lse/d;->f:Lse/d$e;

    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0}, Lse/d$d;->b()V

    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0, p1, p2}, Lse/d$d;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public B(II)V
    .locals 1

    iget-object v0, p0, Lse/d;->b:Ls4/b;

    invoke-virtual {v0, p1, p2}, Ls4/b;->f(II)V

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lse/d$a;

    invoke-direct {v1, p0, p1}, Lse/d$a;-><init>(Lse/d;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lse/d;->c:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lse/d;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_0
    iget-object v0, p0, Lse/d;->c:Ljava/lang/Thread;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lse/d;->c:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lse/d;->c:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lse/d;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0}, Lse/d$d;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/d;->e:Z

    const-string v0, "SrsFlvMuxer"

    const-string v1, "SrsFlvMuxer closed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lse/d$b;

    invoke-direct {v1, p0}, Lse/d$b;-><init>(Lse/d;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lse/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "worker: connecting to RTMP server by url=%s\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SrsFlvMuxer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lse/d;->b:Ls4/b;

    invoke-virtual {v0, p1}, Ls4/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lse/d;->b:Ls4/b;

    const-string v0, "live"

    invoke-virtual {p1, v0}, Ls4/b;->c(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lse/d;->a:Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lse/d;->f:Lse/d$e;

    iput-object p1, p0, Lse/d;->g:Lse/d$e;

    :cond_1
    iget-boolean p1, p0, Lse/d;->a:Z

    return p1
.end method

.method public final t(Lse/a;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lse/d;->b:Ls4/b;

    invoke-virtual {v0}, Ls4/b;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lse/d;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lse/d;->f:Lse/d$e;

    iput-object v0, p0, Lse/d;->g:Lse/d$e;

    invoke-interface {p1}, Lse/a;->j()V

    const-string p1, "SrsFlvMuxer"

    const-string v0, "worker: disconnect ok."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/d;->e:Z

    return-void
.end method

.method public v(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0, p1, p2}, Lse/d$d;->f(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final w(Lse/d$e;)V
    .locals 4

    iget-boolean v0, p0, Lse/d;->a:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lse/d$e;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lse/d$e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lse/d$e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lse/d$e;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v1}, Lse/c$a;->b()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "worker: send frame type=%d, dts=%d, size=%dB"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SrsFlvMuxer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lse/d;->b:Ls4/b;

    iget-object v1, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v1}, Lse/c$a;->b()[B

    move-result-object v1

    iget-object v2, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v2}, Lse/c$a;->f()I

    move-result v2

    iget v3, p1, Lse/d$e;->e:I

    invoke-virtual {v0, v1, v2, v3}, Ls4/b;->e([BII)V

    iget-object v0, p0, Lse/d;->h:Lse/c;

    iget-object p1, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v0, p1}, Lse/c;->b(Lse/c$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lse/d$e;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lse/d;->b:Ls4/b;

    iget-object v1, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v1}, Lse/c$a;->b()[B

    move-result-object v1

    iget-object v2, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v2}, Lse/c$a;->f()I

    move-result v2

    iget v3, p1, Lse/d$e;->e:I

    invoke-virtual {v0, v1, v2, v3}, Ls4/b;->d([BII)V

    iget-object v0, p0, Lse/d;->i:Lse/c;

    iget-object p1, p1, Lse/d$e;->a:Lse/c$a;

    invoke-virtual {v0, p1}, Lse/c;->b(Lse/c$a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public x(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 1

    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0, p1, p2}, Lse/d$d;->j(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    return p1
.end method

.method public y(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lse/d;->d:Lse/d$d;

    invoke-virtual {v0, p1}, Lse/d$d;->c(I)V

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lse/d;->l:I

    return-void
.end method
