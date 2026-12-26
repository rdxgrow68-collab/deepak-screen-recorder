.class public final Lif/j;
.super Ljava/lang/Object;

# interfaces
.implements Lif/x;


# instance fields
.field public final a:Lif/t;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Lif/f;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lif/x;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lif/t;

    invoke-direct {v0, p1}, Lif/t;-><init>(Lif/x;)V

    iput-object v0, p0, Lif/j;->a:Lif/t;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lif/j;->b:Ljava/util/zip/Deflater;

    new-instance v1, Lif/f;

    invoke-direct {v1, v0, p1}, Lif/f;-><init>(Lif/d;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lif/j;->c:Lif/f;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lif/j;->e:Ljava/util/zip/CRC32;

    iget-object p1, v0, Lif/t;->b:Lif/c;

    const/16 v0, 0x1f8b

    invoke-virtual {p1, v0}, Lif/c;->Z(I)Lif/c;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lif/c;->U(I)Lif/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lif/c;->U(I)Lif/c;

    invoke-virtual {p1, v0}, Lif/c;->X(I)Lif/c;

    invoke-virtual {p1, v0}, Lif/c;->U(I)Lif/c;

    invoke-virtual {p1, v0}, Lif/c;->U(I)Lif/c;

    return-void
.end method


# virtual methods
.method public final a(Lif/c;J)V
    .locals 4

    iget-object p1, p1, Lif/c;->a:Lif/v;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    iget v0, p1, Lif/v;->c:I

    iget v1, p1, Lif/v;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lif/j;->e:Ljava/util/zip/CRC32;

    iget-object v2, p1, Lif/v;->a:[B

    iget v3, p1, Lif/v;->b:I

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v1

    sub-long/2addr p2, v0

    iget-object p1, p1, Lif/v;->f:Lif/v;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lif/j;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lif/j;->c:Lif/f;

    invoke-virtual {v0}, Lif/f;->e()V

    invoke-virtual {p0}, Lif/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lif/j;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lif/j;->a:Lif/t;

    invoke-virtual {v1}, Lif/t;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lif/j;->d:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lif/j;->a:Lif/t;

    iget-object v1, p0, Lif/j;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lif/t;->a(I)Lif/d;

    iget-object v0, p0, Lif/j;->a:Lif/t;

    iget-object v1, p0, Lif/j;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lif/t;->a(I)Lif/d;

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lif/j;->c:Lif/f;

    invoke-virtual {v0}, Lif/f;->flush()V

    return-void
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/j;->a:Lif/t;

    invoke-virtual {v0}, Lif/t;->timeout()Lif/a0;

    move-result-object v0

    return-object v0
.end method

.method public write(Lif/c;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lif/j;->a(Lif/c;J)V

    iget-object v0, p0, Lif/j;->c:Lif/f;

    invoke-virtual {v0, p1, p2, p3}, Lif/f;->write(Lif/c;J)V

    return-void

    :cond_2
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
