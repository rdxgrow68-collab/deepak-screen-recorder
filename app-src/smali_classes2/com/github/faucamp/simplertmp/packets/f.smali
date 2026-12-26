.class public abstract Lcom/github/faucamp/simplertmp/packets/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;


# direct methods
.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-void
.end method


# virtual methods
.method public abstract a()[B
.end method

.method public b()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
    .locals 1

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-object v0
.end method

.method public abstract c(Ljava/io/InputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public f(Ljava/io/OutputStream;ILu4/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0}, Lcom/github/faucamp/simplertmp/packets/f;->e(Ljava/io/OutputStream;)V

    instance-of v1, p0, Lv4/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/github/faucamp/simplertmp/packets/f;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/github/faucamp/simplertmp/packets/f;->d()I

    move-result v1

    goto :goto_1

    :cond_1
    array-length v1, v0

    :goto_1
    iget-object v2, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-virtual {v2, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->k(I)V

    iget-object v2, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_0_FULL:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    invoke-virtual {v2, p1, v3, p3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->l(Ljava/io/OutputStream;Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;Lu4/a;)V

    const/4 v2, 0x0

    :goto_2
    if-le v1, p2, :cond_2

    invoke-virtual {p1, v0, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, p2

    add-int/2addr v2, p2

    iget-object v3, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v4, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_3_RELATIVE_SINGLE_BYTE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    invoke-virtual {v3, p1, v4, p3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->l(Ljava/io/OutputStream;Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;Lu4/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
