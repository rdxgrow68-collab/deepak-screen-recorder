.class public final Lif/t;
.super Ljava/lang/Object;

# interfaces
.implements Lif/d;


# instance fields
.field public final a:Lif/x;

.field public final b:Lif/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lif/x;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif/t;->a:Lif/x;

    new-instance p1, Lif/c;

    invoke-direct {p1}, Lif/c;-><init>()V

    iput-object p1, p0, Lif/t;->b:Lif/c;

    return-void
.end method


# virtual methods
.method public D(Lif/z;)J
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lif/t;->b:Lif/c;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lif/z;->read(Lif/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr v0, v2

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    goto :goto_0
.end method

.method public Q(Lokio/ByteString;)Lif/d;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->O(Lokio/ByteString;)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(I)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->Y(I)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lif/t;->c:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lif/t;->a:Lif/x;

    iget-object v1, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v1}, Lif/c;->size()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lif/x;->write(Lif/c;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lif/t;->a:Lif/x;

    invoke-interface {v1}, Lif/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lif/t;->c:Z

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v0
.end method

.method public emit()Lif/d;
    .locals 5

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lif/t;->a:Lif/x;

    iget-object v3, p0, Lif/t;->b:Lif/c;

    invoke-interface {v2, v3, v0, v1}, Lif/x;->write(Lif/c;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public emitCompleteSegments()Lif/d;
    .locals 5

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0}, Lif/c;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lif/t;->a:Lif/x;

    iget-object v3, p0, Lif/t;->b:Lif/c;

    invoke-interface {v2, v3, v0, v1}, Lif/x;->write(Lif/c;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 5

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lif/t;->a:Lif/x;

    iget-object v1, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v1}, Lif/c;->size()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lif/x;->write(Lif/c;J)V

    :cond_0
    iget-object v0, p0, Lif/t;->a:Lif/x;

    invoke-interface {v0}, Lif/x;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/t;->a:Lif/x;

    invoke-interface {v0}, Lif/x;->timeout()Lif/a0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lif/t;->a:Lif/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lif/d;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->S([B)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lif/d;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1, p2, p3}, Lif/c;->T([BII)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lif/c;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1, p2, p3}, Lif/c;->write(Lif/c;J)V

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->U(I)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeDecimalLong(J)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1, p2}, Lif/c;->V(J)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeHexadecimalUnsignedLong(J)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1, p2}, Lif/c;->W(J)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeInt(I)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->X(I)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeShort(I)Lif/d;
    .locals 1

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->Z(I)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;)Lif/d;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1}, Lif/c;->c0(Ljava/lang/String;)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;II)Lif/d;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lif/t;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif/t;->b:Lif/c;

    invoke-virtual {v0, p1, p2, p3}, Lif/c;->d0(Ljava/lang/String;II)Lif/c;

    invoke-virtual {p0}, Lif/t;->emitCompleteSegments()Lif/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y()Lif/c;
    .locals 1

    iget-object v0, p0, Lif/t;->b:Lif/c;

    return-object v0
.end method
