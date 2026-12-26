.class public Lp6/d;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lq6/b;

.field public c:Ljava/net/Socket;

.field public d:Ljava/io/BufferedReader;

.field public e:Ljava/io/BufferedWriter;

.field public f:Ljava/lang/Thread;

.field public g:Ljava/io/OutputStream;

.field public volatile h:Z

.field public i:Z

.field public j:Lp6/e;

.field public k:Lp6/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^rtsps?://([^/:]+)(?::(\\d+))*/([^/]+)/?([^*]*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp6/d;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lq6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RtspClient"

    iput-object v0, p0, Lp6/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp6/d;->h:Z

    iput-boolean v0, p0, Lp6/d;->i:Z

    iput-object p1, p0, Lp6/d;->b:Lq6/b;

    new-instance p1, Lp6/b;

    invoke-direct {p1}, Lp6/b;-><init>()V

    iput-object p1, p0, Lp6/d;->k:Lp6/b;

    return-void
.end method

.method public static synthetic a(Lp6/d;)Z
    .locals 0

    iget-boolean p0, p0, Lp6/d;->i:Z

    return p0
.end method

.method public static synthetic b(Lp6/d;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lp6/d;->c:Ljava/net/Socket;

    return-object p0
.end method

.method public static synthetic c(Lp6/d;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    iput-object p1, p0, Lp6/d;->c:Ljava/net/Socket;

    return-object p1
.end method

.method public static synthetic d(Lp6/d;)Lp6/b;
    .locals 0

    iget-object p0, p0, Lp6/d;->k:Lp6/b;

    return-object p0
.end method

.method public static synthetic e(Lp6/d;)Ljava/io/BufferedReader;
    .locals 0

    iget-object p0, p0, Lp6/d;->d:Ljava/io/BufferedReader;

    return-object p0
.end method

.method public static synthetic f(Lp6/d;Ljava/io/BufferedReader;)Ljava/io/BufferedReader;
    .locals 0

    iput-object p1, p0, Lp6/d;->d:Ljava/io/BufferedReader;

    return-object p1
.end method

.method public static synthetic g(Lp6/d;)Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lp6/d;->g:Ljava/io/OutputStream;

    return-object p0
.end method

.method public static synthetic h(Lp6/d;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    iput-object p1, p0, Lp6/d;->g:Ljava/io/OutputStream;

    return-object p1
.end method

.method public static synthetic i(Lp6/d;)Ljava/io/BufferedWriter;
    .locals 0

    iget-object p0, p0, Lp6/d;->e:Ljava/io/BufferedWriter;

    return-object p0
.end method

.method public static synthetic j(Lp6/d;Ljava/io/BufferedWriter;)Ljava/io/BufferedWriter;
    .locals 0

    iput-object p1, p0, Lp6/d;->e:Ljava/io/BufferedWriter;

    return-object p1
.end method

.method public static synthetic k(Lp6/d;)Lq6/b;
    .locals 0

    iget-object p0, p0, Lp6/d;->b:Lq6/b;

    return-object p0
.end method

.method public static synthetic l(Lp6/d;)Lp6/e;
    .locals 0

    iget-object p0, p0, Lp6/d;->j:Lp6/e;

    return-object p0
.end method

.method public static synthetic m(Lp6/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lp6/d;->h:Z

    return p1
.end method


# virtual methods
.method public n()V
    .locals 8

    iget-boolean v0, p0, Lp6/d;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Lp6/e;

    iget-object v2, p0, Lp6/d;->b:Lq6/b;

    iget-object v1, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v1}, Lp6/b;->s()Lcom/pedro/rtsp/rtsp/Protocol;

    move-result-object v3

    iget-object v1, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v1}, Lp6/b;->w()[B

    move-result-object v4

    iget-object v1, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v1}, Lp6/b;->q()[B

    move-result-object v5

    iget-object v1, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v1}, Lp6/b;->C()[B

    move-result-object v6

    iget-object v1, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v1}, Lp6/b;->v()I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lp6/e;-><init>(Lq6/b;Lcom/pedro/rtsp/rtsp/Protocol;[B[B[BI)V

    iput-object v0, p0, Lp6/d;->j:Lp6/e;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lp6/d$a;

    invoke-direct {v1, p0}, Lp6/d$a;-><init>(Lp6/d;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lp6/d;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    iget-boolean v0, p0, Lp6/d;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp6/d;->h:Z

    iget-object v0, p0, Lp6/d;->j:Lp6/e;

    invoke-virtual {v0}, Lp6/e;->n()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lp6/d$b;

    invoke-direct {v1, p0}, Lp6/d$b;-><init>(Lp6/d;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lp6/d;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v0}, Lp6/b;->b()V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lp6/d;->h:Z

    return v0
.end method

.method public q(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    invoke-virtual {p0}, Lp6/d;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6/d;->j:Lp6/e;

    invoke-virtual {v0, p1, p2}, Lp6/e;->g(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    invoke-virtual {p0}, Lp6/d;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6/d;->j:Lp6/e;

    invoke-virtual {v0, p1, p2}, Lp6/e;->h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v0, p1}, Lp6/b;->E(Z)V

    return-void
.end method

.method public t(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v0, p1, p2, p3}, Lp6/b;->H(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lp6/d;->j:Lp6/e;

    iget-object p2, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {p2}, Lp6/b;->w()[B

    move-result-object p2

    iget-object p3, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {p3}, Lp6/b;->q()[B

    move-result-object p3

    iget-object v0, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v0}, Lp6/b;->C()[B

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lp6/e;->k([B[B[B)V

    return-void
.end method

.method public u(I)V
    .locals 1

    iget-object v0, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v0, p1}, Lp6/b;->F(I)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lp6/d;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rtsps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lp6/d;->i:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "554"

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lp6/d;->k:Lp6/b;

    invoke-virtual {v2, v0, v1, p1}, Lp6/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lp6/d;->h:Z

    iget-object p1, p0, Lp6/d;->b:Lq6/b;

    const-string v0, "Endpoint malformed, should be: rtsp://ip:port/appname/streamname"

    invoke-interface {p1, v0}, Lq6/b;->b(Ljava/lang/String;)V

    return-void
.end method
