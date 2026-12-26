.class public Lu4/b;
.super Ljava/lang/Object;


# static fields
.field public static final H:Ljava/util/regex/Pattern;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/net/Socket;

.field public j:Ljava/lang/String;

.field public k:Lu4/d;

.field public l:Lu4/c;

.field public m:Ljava/io/BufferedInputStream;

.field public n:Ljava/io/BufferedOutputStream;

.field public o:Ljava/lang/Thread;

.field public volatile p:Z

.field public volatile q:Z

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lse/a;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^rtmps?://([^/:]+)(?::(\\d+))*/([^/]+)/?([^*]*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu4/b;->H:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lse/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lu4/b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu4/b;->p:Z

    iput-boolean v0, p0, Lu4/b;->q:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/b;->r:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/b;->s:Ljava/lang/Object;

    iput v0, p0, Lu4/b;->t:I

    iput v0, p0, Lu4/b;->u:I

    const/4 v1, 0x0

    iput-object v1, p0, Lu4/b;->z:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->A:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->B:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->C:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->D:Ljava/lang/String;

    iput-boolean v0, p0, Lu4/b;->E:Z

    iput-object p1, p0, Lu4/b;->x:Lse/a;

    return-void
.end method

.method public static synthetic a(Lu4/b;)V
    .locals 0

    invoke-virtual {p0}, Lu4/b;->h()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lu4/b;->i:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu4/b;->c()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu4/b;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lu4/b;->p:Z

    const-string v1, "RtmpConnection"

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/b;->t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu4/b;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "closeStream(): setting current stream ID to 0"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v1, "closeStream"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->i(I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    iget v2, p0, Lu4/b;->t:I

    invoke-virtual {v1, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    new-instance v1, Lt4/f;

    invoke-direct {v1}, Lt4/f;-><init>()V

    invoke-virtual {v0, v1}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "closeStream failed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lu4/b;->H:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "rtmps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lu4/b;->y:Z

    const-string v0, ""

    iput-object v0, p0, Lu4/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lu4/b;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x78f

    :goto_0
    iput v0, p0, Lu4/b;->a:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->c:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v2, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4/b;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connect() called. Host: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu4/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", port: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lu4/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appName: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu4/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishPath: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RtmpConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lu4/d;

    invoke-direct {p1}, Lu4/d;-><init>()V

    iput-object p1, p0, Lu4/b;->k:Lu4/d;

    new-instance v2, Lu4/c;

    invoke-direct {v2, p1}, Lu4/c;-><init>(Lu4/d;)V

    iput-object v2, p0, Lu4/b;->l:Lu4/c;

    :try_start_0
    iget-boolean p1, p0, Lu4/b;->y:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    iput-object p1, p0, Lu4/b;->i:Ljava/net/Socket;

    new-instance p1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lu4/b;->b:Ljava/lang/String;

    iget v3, p0, Lu4/b;->a:I

    invoke-direct {p1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lu4/b;->i:Ljava/net/Socket;

    const/16 v3, 0x1388

    invoke-virtual {v2, p1, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu4/b;->b:Ljava/lang/String;

    iget v2, p0, Lu4/b;->a:I

    invoke-static {p1, v2}, Lse/b;->a(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lu4/b;->i:Ljava/net/Socket;

    if-eqz p1, :cond_2

    :goto_1
    new-instance p1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lu4/b;->m:Ljava/io/BufferedInputStream;

    new-instance p1, Ljava/io/BufferedOutputStream;

    iget-object v2, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    const-string p1, "connect(): socket connection established, doing handhake..."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu4/b;->m:Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, p1, v2}, Lu4/b;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    const-string p1, "connect(): handshake done"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lu4/b$a;

    invoke-direct {v0, p0}, Lu4/b$a;-><init>(Lu4/b;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lu4/b;->o:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lu4/b;->p()Z

    move-result p1

    return p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Socket creation failed"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    const-string v2, "Error"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lu4/b;->x:Lse/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Connect error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lse/a;->e(Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object p1, p0, Lu4/b;->x:Lse/a;

    const-string v0, "Endpoint malformed, should be: rtmp://ip:port/appname/streamname"

    invoke-interface {p1, v0}, Lse/a;->e(Ljava/lang/String;)V

    return v1
.end method

.method public final e()Z
    .locals 5

    iget-boolean v0, p0, Lu4/b;->p:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lu4/b;->t:I

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu4/b;->F:Ljava/lang/String;

    iget-object v0, p0, Lu4/b;->b:Ljava/lang/String;

    const-string v1, ".*[a-zA-Z].*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "RtmpConnection"

    const-string v3, "createStream(): Sending releaseStream command..."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v3, "releaseStream"

    iget v4, p0, Lu4/b;->u:I

    add-int/2addr v4, v2

    iput v4, p0, Lu4/b;->u:I

    invoke-direct {v0, v3, v4}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->i(I)V

    new-instance v3, Lt4/f;

    invoke-direct {v3}, Lt4/f;-><init>()V

    invoke-virtual {v0, v3}, Lv4/c;->h(Lt4/c;)V

    iget-object v3, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lv4/c;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    :cond_1
    const-string v0, "RtmpConnection"

    const-string v3, "createStream(): Sending FCPublish command..."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v3, "FCPublish"

    iget v4, p0, Lu4/b;->u:I

    add-int/2addr v4, v2

    iput v4, p0, Lu4/b;->u:I

    invoke-direct {v0, v3, v4}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->i(I)V

    new-instance v1, Lt4/f;

    invoke-direct {v1}, Lt4/f;-><init>()V

    invoke-virtual {v0, v1}, Lv4/c;->h(Lt4/c;)V

    iget-object v1, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/c;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    const-string v0, "RtmpConnection"

    const-string v1, "createStream(): Sending createStream command..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu4/b;->k:Lu4/d;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lu4/d;->c(I)Lu4/a;

    move-result-object v0

    new-instance v1, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v3, "createStream"

    iget v4, p0, Lu4/b;->u:I

    add-int/2addr v4, v2

    iput v4, p0, Lu4/b;->u:I

    invoke-direct {v1, v3, v4, v0}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;ILu4/a;)V

    new-instance v0, Lt4/f;

    invoke-direct {v0}, Lt4/f;-><init>()V

    invoke-virtual {v1, v0}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, v1}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    iget-object v0, p0, Lu4/b;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/b;->s:Ljava/lang/Object;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, Lu4/b;->q:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Lu4/b;->u(Z)V

    iget-object v0, p0, Lu4/b;->F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lu4/b;->x:Lse/a;

    iget-object v1, p0, Lu4/b;->F:Ljava/lang/String;

    invoke-interface {v0, v1}, Lse/a;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lu4/b;->x:Lse/a;

    const-string v1, "Error configure stream, publish permitted failed"

    invoke-interface {v0, v1}, Lse/a;->e(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lu4/b;->q:Z

    return v0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    :goto_3
    iget-object v0, p0, Lu4/b;->x:Lse/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Create stream failed, connected= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lu4/b;->p:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", StreamId= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lu4/b;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lse/a;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lu4/b;->p:Z

    const-string v1, "RtmpConnection"

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/b;->t:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fmlePublish(): Sending publish command..."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v1, "publish"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->i(I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    iget v2, p0, Lu4/b;->t:I

    invoke-virtual {v1, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    new-instance v1, Lt4/f;

    invoke-direct {v1}, Lt4/f;-><init>()V

    invoke-virtual {v0, v1}, Lv4/c;->h(Lt4/c;)V

    iget-object v1, p0, Lu4/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/c;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lu4/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/c;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "fmlePublish failed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lcom/github/faucamp/simplertmp/packets/d;)V
    .locals 10

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/d;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "_result"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "onStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "onBWDone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "onFCPublish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    const-string v0, "RtmpConnection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRxInvoke(): Unknown/unhandled server invoke: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/d;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lu4/d;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtmpConnection"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleRxInvoke: Got result for invoked method: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "connect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean p1, p0, Lu4/b;->E:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu4/b;->x:Lse/a;

    invoke-interface {p1}, Lse/a;->h()V

    iput-boolean v3, p0, Lu4/b;->E:Z

    :cond_5
    iput-boolean v2, p0, Lu4/b;->p:Z

    iput-boolean v3, p0, Lu4/b;->G:Z

    iget-object v1, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, Lu4/b;->r:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    const-string v1, "createStream"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lv4/c;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/g;

    invoke-virtual {p1}, Lt4/g;->b()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lu4/b;->t:I

    const-string p1, "RtmpConnection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleRxInvoke(): Stream ID to publish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu4/b;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu4/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lu4/b;->e:Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lu4/b;->f()V

    invoke-virtual {p0}, Lu4/b;->j()V

    goto/16 :goto_3

    :cond_7
    const-string p1, "releaseStream"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "RtmpConnection"

    const-string v0, "handleRxInvoke(): \'releaseStream\'"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_8
    const-string p1, "FCPublish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "RtmpConnection"

    const-string v0, "handleRxInvoke(): \'FCPublish\'"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_9
    const-string p1, "RtmpConnection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRxInvoke(): \'_result\' message received for unknown method: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p1}, Lv4/c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/h;

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lt4/h;->b(Ljava/lang/String;)Lt4/c;

    move-result-object v0

    check-cast v0, Lt4/i;

    invoke-virtual {v0}, Lt4/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtmpConnection"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleRxInvoke(): onStatus "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "NetStream.Publish.Start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lu4/b;->j()V

    goto/16 :goto_3

    :cond_a
    const-string v1, "NetConnection.Connect.Rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lv4/c;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/h;

    const-string v0, "description"

    invoke-virtual {p1, v0}, Lt4/h;->b(Ljava/lang/String;)Lt4/c;

    move-result-object p1

    check-cast p1, Lt4/i;

    invoke-virtual {p1}, Lt4/i;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4/b;->F:Ljava/lang/String;

    iput-boolean v3, p0, Lu4/b;->q:Z

    iget-object p1, p0, Lu4/b;->s:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lu4/b;->s:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_2
    const-string p1, "RtmpConnection"

    const-string v0, "handleRxInvoke(): \'onBWDone\'"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_3
    :try_start_2
    invoke-virtual {p1}, Lv4/c;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/h;

    const-string v0, "description"

    invoke-virtual {p1, v0}, Lt4/h;->b(Ljava/lang/String;)Lt4/c;

    move-result-object p1

    check-cast p1, Lt4/i;

    invoke-virtual {p1}, Lt4/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RtmpConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "reason=authfailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lu4/b;->x:Lse/a;

    invoke-interface {p1}, Lse/a;->a()V

    iput-boolean v3, p0, Lu4/b;->p:Z

    iget-object p1, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p0, Lu4/b;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v0

    :cond_b
    iget-object v0, p0, Lu4/b;->z:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lu4/b;->A:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v0, "challenge="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "salt="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v2, p0, Lu4/b;->E:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {p0, v3}, Lu4/b;->u(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v0, Lu4/d;

    invoke-direct {v0}, Lu4/d;-><init>()V

    iput-object v0, p0, Lu4/b;->k:Lu4/d;

    new-instance v1, Lu4/c;

    invoke-direct {v1, v0}, Lu4/c;-><init>(Lu4/d;)V

    iput-object v1, p0, Lu4/b;->l:Lu4/c;

    iget-boolean v0, p0, Lu4/b;->y:Z

    if-nez v0, :cond_c

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lu4/b;->b:Ljava/lang/String;

    iget v2, p0, Lu4/b;->a:I

    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lu4/b;->i:Ljava/net/Socket;

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lu4/b;->b:Ljava/lang/String;

    iget v1, p0, Lu4/b;->a:I

    invoke-static {v0, v1}, Lse/b;->a(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->i:Ljava/net/Socket;

    if-eqz v0, :cond_d

    :goto_2
    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lu4/b;->m:Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    const-string v0, "RtmpConnection"

    const-string v1, "connect(): socket connection established, doing handshake..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ls4/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->B:Ljava/lang/String;

    invoke-static {p1}, Ls4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->C:Ljava/lang/String;

    invoke-static {p1}, Ls4/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4/b;->D:Ljava/lang/String;

    iget-object p1, p0, Lu4/b;->m:Ljava/io/BufferedInputStream;

    iget-object v0, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, p1, v0}, Lu4/b;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lu4/b$b;

    invoke-direct {v0, p0}, Lu4/b$b;-><init>(Lu4/b;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lu4/b;->o:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object v5, p0, Lu4/b;->z:Ljava/lang/String;

    iget-object v6, p0, Lu4/b;->A:Ljava/lang/String;

    iget-object v7, p0, Lu4/b;->B:Ljava/lang/String;

    iget-object v8, p0, Lu4/b;->C:Ljava/lang/String;

    iget-object v9, p0, Lu4/b;->D:Ljava/lang/String;

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lu4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Socket creation failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const-string v0, "code=403"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lu4/b;->z:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, Lu4/b;->A:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    iget-object p1, p0, Lu4/b;->x:Lse/a;

    invoke-interface {p1}, Lse/a;->a()V

    iput-boolean v3, p0, Lu4/b;->p:Z

    iget-object p1, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, Lu4/b;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_3

    :catchall_3
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_11
    iget-object v0, p0, Lu4/b;->x:Lse/a;

    invoke-interface {v0, p1}, Lse/a;->e(Ljava/lang/String;)V

    iput-boolean v3, p0, Lu4/b;->p:Z

    iget-object p1, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v0, p0, Lu4/b;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lu4/b;->x:Lse/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lse/a;->e(Ljava/lang/String;)V

    iput-boolean v3, p0, Lu4/b;->p:Z

    iget-object p1, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_b
    iget-object v0, p0, Lu4/b;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_3

    :catchall_5
    move-exception v0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_4
    const-string p1, "RtmpConnection"

    const-string v0, "handleRxInvoke(): \'onFCPublish\'"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6971956d -> :sswitch_4
        -0x581ecaf7 -> :sswitch_3
        0x3b1a5816 -> :sswitch_2
        0x59c2a6b1 -> :sswitch_1
        0x69bdc53c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 6

    const-string v0, "RtmpConnection"

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_8

    :try_start_0
    iget-object v1, p0, Lu4/b;->l:Lu4/c;

    iget-object v2, p0, Lu4/b;->m:Ljava/io/BufferedInputStream;

    invoke-virtual {v1, v2}, Lu4/c;->a(Ljava/io/InputStream;)Lcom/github/faucamp/simplertmp/packets/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lu4/b$c;->b:[I

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleRxPacketLoop(): Not handling unimplemented/unknown packet of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/github/faucamp/simplertmp/packets/d;

    invoke-virtual {p0, v1}, Lu4/b;->g(Lcom/github/faucamp/simplertmp/packets/d;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;

    iget-object v2, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->g()I

    move-result v1

    invoke-virtual {v2, v1}, Lu4/d;->f(I)V

    iget-object v1, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v1}, Lu4/d;->b()I

    move-result v1

    iget-object v2, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v2, v4}, Lu4/d;->c(I)Lu4/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleRxPacketLoop(): Send acknowledgement window size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/i;

    invoke-direct {v3, v1, v2}, Lcom/github/faucamp/simplertmp/packets/i;-><init>(ILu4/a;)V

    invoke-virtual {p0, v3}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    iget-object v2, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSendBufferSize(I)V

    goto/16 :goto_0

    :cond_3
    check-cast v1, Lcom/github/faucamp/simplertmp/packets/i;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/i;->g()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleRxPacketLoop(): Setting acknowledgement window size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v2, v1}, Lu4/d;->f(I)V

    goto/16 :goto_0

    :cond_4
    check-cast v1, Lcom/github/faucamp/simplertmp/packets/UserControl;

    sget-object v2, Lu4/b$c;->a:[I

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/UserControl;->getType()Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v1, "handleRxPacketLoop(): Stream EOF reached, closing RTMP writer..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v2, v4}, Lu4/d;->c(I)Lu4/a;

    move-result-object v2

    const-string v3, "handleRxPacketLoop(): Sending PONG reply.."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/UserControl;

    invoke-direct {v3, v1, v2}, Lcom/github/faucamp/simplertmp/packets/UserControl;-><init>(Lcom/github/faucamp/simplertmp/packets/UserControl;Lu4/a;)V

    invoke-virtual {p0, v3}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lu4/b;->k:Lu4/d;

    check-cast v1, Lcom/github/faucamp/simplertmp/packets/a;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/a;->g()I

    move-result v1

    invoke-virtual {v2, v1}, Lu4/d;->c(I)Lu4/a;

    move-result-object v1

    invoke-virtual {v1}, Lu4/a;->b()V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lu4/b;->x:Lse/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error reading packet: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lse/a;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Caught SocketException while reading/decoding packet, shutting down: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final i(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lv4/b;

    invoke-direct {v0}, Lv4/b;-><init>()V

    invoke-virtual {v0, p2}, Lv4/b;->d(Ljava/io/OutputStream;)V

    invoke-virtual {v0, p2}, Lv4/b;->e(Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0, p1}, Lv4/b;->a(Ljava/io/InputStream;)V

    invoke-virtual {v0, p1}, Lv4/b;->b(Ljava/io/InputStream;)V

    invoke-virtual {v0, p2}, Lv4/b;->f(Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0, p1}, Lv4/b;->c(Ljava/io/InputStream;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lu4/b;->G:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu4/b;->G:Z

    invoke-virtual {p0}, Lu4/b;->k()V

    iput-boolean v0, p0, Lu4/b;->q:Z

    iget-object v0, p0, Lu4/b;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/b;->s:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()V
    .locals 5

    iget-boolean v0, p0, Lu4/b;->p:Z

    const-string v1, "RtmpConnection"

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/b;->t:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onMetaData(): Sending empty onMetaData..."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/e;

    const-string v1, "@setDataFrame"

    invoke-direct {v0, v1}, Lcom/github/faucamp/simplertmp/packets/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v1

    iget v2, p0, Lu4/b;->t:I

    invoke-virtual {v1, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    const-string v1, "onMetaData"

    invoke-virtual {v0, v1}, Lv4/c;->g(Ljava/lang/String;)V

    new-instance v1, Lt4/e;

    invoke-direct {v1}, Lt4/e;-><init>()V

    const-string v2, "duration"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "width"

    iget v4, p0, Lu4/b;->v:I

    invoke-virtual {v1, v2, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "height"

    iget v4, p0, Lu4/b;->w:I

    invoke-virtual {v1, v2, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "videodatarate"

    invoke-virtual {v1, v2, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "framerate"

    invoke-virtual {v1, v2, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "audiodatarate"

    invoke-virtual {v1, v2, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "audiosamplerate"

    const v4, 0xac44

    invoke-virtual {v1, v2, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "audiosamplesize"

    const/16 v4, 0x10

    invoke-virtual {v1, v2, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v2, "stereo"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lt4/h;->e(Ljava/lang/String;Z)V

    const-string v2, "filesize"

    invoke-virtual {v1, v2, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "onMetaData failed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu4/b;->x:Lse/a;

    const-string v0, "Null publish type"

    invoke-interface {p1, v0}, Lse/a;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lu4/b;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lu4/b;->e()Z

    move-result p1

    return p1
.end method

.method public m([BII)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    if-ltz p3, :cond_1

    iget-boolean v0, p0, Lu4/b;->p:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/b;->t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu4/b;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/github/faucamp/simplertmp/packets/c;

    invoke-direct {v0}, Lcom/github/faucamp/simplertmp/packets/c;-><init>()V

    invoke-virtual {v0, p1, p2}, Lv4/a;->g([BI)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h(I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    iget p2, p0, Lu4/b;->t:I

    invoke-virtual {p1, p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n([BII)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    if-ltz p3, :cond_1

    iget-boolean v0, p0, Lu4/b;->p:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/b;->t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu4/b;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/github/faucamp/simplertmp/packets/h;

    invoke-direct {v0}, Lcom/github/faucamp/simplertmp/packets/h;-><init>()V

    invoke-virtual {v0, p1, p2}, Lv4/a;->g([BI)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h(I)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    iget p2, p0, Lu4/b;->t:I

    invoke-virtual {p1, p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    invoke-virtual {p0, v0}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu4/b;->p:Z

    iput-boolean v0, p0, Lu4/b;->q:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lu4/b;->F:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->g:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->f:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->h:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->c:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->d:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->e:Ljava/lang/String;

    iput v0, p0, Lu4/b;->t:I

    iput v0, p0, Lu4/b;->u:I

    const-string v0, ""

    iput-object v0, p0, Lu4/b;->j:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->i:Ljava/net/Socket;

    iput-object v1, p0, Lu4/b;->k:Lu4/d;

    iput-object v1, p0, Lu4/b;->z:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->A:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->B:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->C:Ljava/lang/String;

    iput-object v1, p0, Lu4/b;->D:Ljava/lang/String;

    return-void
.end method

.method public final p()Z
    .locals 6

    iget-boolean v0, p0, Lu4/b;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu4/b;->x:Lse/a;

    const-string v2, "Already connected"

    invoke-interface {v0, v2}, Lse/a;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lu4/b;->z:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lu4/b;->A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lu4/b;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu4/a;->g()V

    const-string v0, "RtmpConnection"

    const-string v3, "rtmpConnect(): Building \'connect\' invoke packet"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu4/b;->k:Lu4/d;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lu4/d;->c(I)Lu4/a;

    move-result-object v0

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/d;

    const-string v4, "connect"

    iget v5, p0, Lu4/b;->u:I

    add-int/2addr v5, v2

    iput v5, p0, Lu4/b;->u:I

    invoke-direct {v3, v4, v5, v0}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;ILu4/a;)V

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    new-instance v0, Lt4/h;

    invoke-direct {v0}, Lt4/h;-><init>()V

    const-string v4, "app"

    iget-object v5, p0, Lu4/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "flashVer"

    const-string v5, "FMLE/3.0 (compatible; Lavf57.56.101)"

    invoke-virtual {v0, v4, v5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "swfUrl"

    iget-object v5, p0, Lu4/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tcUrl"

    iget-object v5, p0, Lu4/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "fpad"

    invoke-virtual {v0, v4, v1}, Lt4/h;->e(Ljava/lang/String;Z)V

    const-string v4, "capabilities"

    const/16 v5, 0xef

    invoke-virtual {v0, v4, v5}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v4, "audioCodecs"

    const/16 v5, 0xdf7

    invoke-virtual {v0, v4, v5}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v4, "videoCodecs"

    const/16 v5, 0xfc

    invoke-virtual {v0, v4, v5}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v4, "videoFunction"

    invoke-virtual {v0, v4, v2}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string v4, "pageUrl"

    iget-object v5, p0, Lu4/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "objectEncoding"

    invoke-virtual {v0, v4, v1}, Lt4/h;->c(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, v3}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    :goto_0
    iget-object v0, p0, Lu4/b;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/b;->r:Ljava/lang/Object;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, Lu4/b;->p:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lu4/b;->u(Z)V

    iget-object v0, p0, Lu4/b;->x:Lse/a;

    const-string v1, "Fail to connect, time out"

    invoke-interface {v0, v1}, Lse/a;->e(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lu4/b;->p:Z

    return v0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%08x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls4/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls4/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "?authmod=adobe&user="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&challenge="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&response="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&opaque="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {}, Lu4/a;->g()V

    const-string p2, "RtmpConnection"

    const-string p3, "rtmpConnect(): Building \'connect\' invoke packet"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lu4/b;->k:Lu4/d;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Lu4/d;->c(I)Lu4/a;

    move-result-object p2

    new-instance p3, Lcom/github/faucamp/simplertmp/packets/d;

    iget p4, p0, Lu4/b;->u:I

    add-int/2addr p4, v0

    iput p4, p0, Lu4/b;->u:I

    const-string p5, "connect"

    invoke-direct {p3, p5, p4, p2}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;ILu4/a;)V

    invoke-virtual {p3}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    new-instance p2, Lt4/h;

    invoke-direct {p2}, Lt4/h;-><init>()V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lu4/b;->c:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "app"

    invoke-virtual {p2, p5, p4}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "flashVer"

    const-string p5, "FMLE/3.0 (compatible; Lavf57.56.101)"

    invoke-virtual {p2, p4, p5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "swfUrl"

    iget-object p5, p0, Lu4/b;->f:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lu4/b;->g:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "tcUrl"

    invoke-virtual {p2, p4, p1}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fpad"

    invoke-virtual {p2, p1, v3}, Lt4/h;->e(Ljava/lang/String;Z)V

    const-string p1, "capabilities"

    const/16 p4, 0xef

    invoke-virtual {p2, p1, p4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "audioCodecs"

    const/16 p4, 0xdf7

    invoke-virtual {p2, p1, p4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "videoCodecs"

    const/16 p4, 0xfc

    invoke-virtual {p2, p1, p4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "videoFunction"

    invoke-virtual {p2, p1, v0}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "pageUrl"

    iget-object p4, p0, Lu4/b;->h:Ljava/lang/String;

    invoke-virtual {p2, p1, p4}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "objectEncoding"

    invoke-virtual {p2, p1, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    invoke-virtual {p3, p2}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, p3}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lu4/a;->g()V

    const-string v0, "RtmpConnection"

    const-string v1, "rtmpConnect(): Building \'connect\' invoke packet"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu4/b;->k:Lu4/d;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lu4/d;->c(I)Lu4/a;

    move-result-object v0

    new-instance v1, Lcom/github/faucamp/simplertmp/packets/d;

    iget v2, p0, Lu4/b;->u:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lu4/b;->u:I

    const-string v4, "connect"

    invoke-direct {v1, v4, v2, v0}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Ljava/lang/String;ILu4/a;)V

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->j(I)V

    new-instance v0, Lt4/h;

    invoke-direct {v0}, Lt4/h;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lu4/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?authmod=adobe&user="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app"

    invoke-virtual {v0, v6, v4}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "flashVer"

    const-string v6, "FMLE/3.0 (compatible; Lavf57.56.101)"

    invoke-virtual {v0, v4, v6}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "swfUrl"

    iget-object v6, p0, Lu4/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lu4/b;->g:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "tcUrl"

    invoke-virtual {v0, v4, p1}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fpad"

    invoke-virtual {v0, p1, v2}, Lt4/h;->e(Ljava/lang/String;Z)V

    const-string p1, "capabilities"

    const/16 v4, 0xef

    invoke-virtual {v0, p1, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "audioCodecs"

    const/16 v4, 0xdf7

    invoke-virtual {v0, p1, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "videoCodecs"

    const/16 v4, 0xfc

    invoke-virtual {v0, p1, v4}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "videoFunction"

    invoke-virtual {v0, p1, v3}, Lt4/h;->c(Ljava/lang/String;I)V

    const-string p1, "pageUrl"

    iget-object v3, p0, Lu4/b;->h:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lt4/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "objectEncoding"

    invoke-virtual {v0, p1, v2}, Lt4/h;->c(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lv4/c;->h(Lt4/c;)V

    invoke-virtual {p0, v1}, Lu4/b;->s(Lcom/github/faucamp/simplertmp/packets/f;)V

    return-void
.end method

.method public final s(Lcom/github/faucamp/simplertmp/packets/f;)V
    .locals 5

    const-string v0, "RtmpConnection"

    :try_start_0
    iget-object v1, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lu4/d;->c(I)Lu4/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/a;->j(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    instance-of v2, p1, Lcom/github/faucamp/simplertmp/packets/h;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/github/faucamp/simplertmp/packets/c;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v2

    invoke-virtual {v1}, Lu4/a;->e()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h(I)V

    :cond_0
    iget-object v2, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Lu4/b;->k:Lu4/d;

    invoke-virtual {v3}, Lu4/d;->e()I

    move-result v3

    invoke-virtual {p1, v2, v3, v1}, Lcom/github/faucamp/simplertmp/packets/f;->f(Ljava/io/OutputStream;ILu4/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrote packet: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/f;->b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v1, p1, Lcom/github/faucamp/simplertmp/packets/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu4/b;->k:Lu4/d;

    move-object v2, p1

    check-cast v2, Lcom/github/faucamp/simplertmp/packets/d;

    invoke-virtual {v2}, Lcom/github/faucamp/simplertmp/packets/d;->m()I

    move-result v2

    check-cast p1, Lcom/github/faucamp/simplertmp/packets/d;

    invoke-virtual {p1}, Lcom/github/faucamp/simplertmp/packets/d;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lu4/d;->a(ILjava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lu4/b;->n:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Caught IOException during write loop, shutting down: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v1, p0, Lu4/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lu4/b;->j:Ljava/lang/String;

    iget-object v1, p0, Lu4/b;->x:Lse/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error send packet: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lse/a;->e(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Caught SocketException during write loop, shutting down: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public t(II)V
    .locals 0

    iput p1, p0, Lu4/b;->v:I

    iput p2, p0, Lu4/b;->w:I

    return-void
.end method

.method public final u(Z)V
    .locals 4

    iget-object v0, p0, Lu4/b;->i:Ljava/net/Socket;

    if-eqz v0, :cond_2

    const-class v0, Lu4/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/b;->i:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V

    iget-object v1, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v1, p0, Lu4/b;->o:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lu4/b;->o:Ljava/lang/Thread;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_2
    :try_start_4
    iget-object v1, p0, Lu4/b;->o:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    const/4 v1, 0x0

    iput-object v1, p0, Lu4/b;->o:Ljava/lang/Thread;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :try_start_5
    iget-object v1, p0, Lu4/b;->i:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    const-string v1, "RtmpConnection"

    const-string v2, "socket closed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v1

    :try_start_6
    const-string v2, "RtmpConnection"

    const-string v3, "shutdown(): failed to close socket"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_4
    :cond_1
    :goto_3
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :cond_2
    :goto_4
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lu4/b;->o()V

    :cond_3
    return-void
.end method
