.class public Lo6/b;
.super Lo6/a;


# instance fields
.field public b:Ljava/io/OutputStream;

.field public c:[B


# direct methods
.method public constructor <init>(Lq6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/a;-><init>(Lq6/b;)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lo6/b;->c:[B

    return-void

    :array_0
    .array-data 1
        0x24t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lp6/c;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lo6/b;->e(Lp6/c;)V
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
    .locals 0

    iput-object p1, p0, Lo6/b;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public final e(Lp6/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lo6/b;->b:Ljava/io/OutputStream;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lp6/c;->c()I

    move-result v1

    iget-object v2, p0, Lo6/b;->c:[B

    invoke-virtual {p1}, Lp6/c;->b()B

    move-result v3

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    iget-object v2, p0, Lo6/b;->c:[B

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    and-int/lit16 v3, v1, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    iget-object v3, p0, Lo6/b;->b:Ljava/io/OutputStream;

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, p0, Lo6/b;->b:Ljava/io/OutputStream;

    invoke-virtual {p1}, Lp6/c;->a()[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    iget-object v1, p0, Lo6/b;->b:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const-string v1, "BaseRtpSocket"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wrote packet: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp6/c;->b()B

    move-result v3

    if-ne v3, v4, :cond_0

    const-string v3, "Video"

    goto :goto_0

    :cond_0
    const-string v3, "Audio"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp6/c;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
