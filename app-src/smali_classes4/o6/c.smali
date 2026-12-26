.class public Lo6/c;
.super Lo6/a;


# instance fields
.field public b:Ljava/net/MulticastSocket;

.field public c:Ljava/net/DatagramPacket;


# direct methods
.method public constructor <init>(Lq6/b;)V
    .locals 3

    invoke-direct {p0, p1}, Lo6/a;-><init>(Lq6/b;)V

    new-instance p1, Ljava/net/DatagramPacket;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    invoke-direct {p1, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    iput-object p1, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    :try_start_0
    new-instance p1, Ljava/net/MulticastSocket;

    invoke-direct {p1}, Ljava/net/MulticastSocket;-><init>()V

    iput-object p1, p0, Lo6/c;->b:Ljava/net/MulticastSocket;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setTimeToLive(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BaseRtpSocket"

    const-string v1, "Error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lo6/c;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-void
.end method

.method public c(Lp6/c;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lo6/c;->e(Lp6/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BaseRtpSocket"

    const-string v1, "TCP send error: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lo6/a;->a:Lq6/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error send packet, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lq6/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "BaseRtpSocket"

    const-string v0, "Error"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final e(Lp6/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Lp6/c;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setData([B)V

    iget-object v0, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Lp6/c;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setPort(I)V

    iget-object v0, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Lp6/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setLength(I)V

    iget-object v0, p0, Lo6/c;->b:Ljava/net/MulticastSocket;

    iget-object v1, p0, Lo6/c;->c:Ljava/net/DatagramPacket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wrote packet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp6/c;->b()B

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "Video"

    goto :goto_0

    :cond_0
    const-string v1, "Audio"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp6/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", port: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp6/c;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseRtpSocket"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
