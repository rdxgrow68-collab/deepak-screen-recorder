.class public Lm6/b;
.super Lm6/a;


# instance fields
.field public j:Ljava/io/OutputStream;

.field public k:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm6/a;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lm6/b;->k:[B

    return-void

    :array_0
    .array-data 1
        0x24t
        0x0t
        0x0t
        0x1ct
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public d([BLp6/c;Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lp6/c;->b()B

    move-result v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lm6/b;->j([BBLjava/lang/String;II)V

    return-void
.end method

.method public f(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm6/b;->j:Ljava/io/OutputStream;

    return-void
.end method

.method public final j([BBLjava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lm6/b;->j:Ljava/io/OutputStream;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm6/b;->k:[B

    const/4 v2, 0x1

    add-int/2addr p2, v2

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    iget-object p2, p0, Lm6/b;->j:Ljava/io/OutputStream;

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object p2, p0, Lm6/b;->j:Ljava/io/OutputStream;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-virtual {p2, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-object p1, p0, Lm6/b;->j:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    const-string p1, "BaseSenderReport"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wrote report: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", packets: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", octet: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
