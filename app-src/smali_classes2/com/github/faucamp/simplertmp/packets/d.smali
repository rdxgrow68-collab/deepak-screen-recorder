.class public Lcom/github/faucamp/simplertmp/packets/d;
.super Lv4/c;


# instance fields
.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/c;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_0_FULL:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    const/4 v2, 0x3

    sget-object v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->COMMAND_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-direct {v0, v1, v2, v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;ILcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)V

    invoke-direct {p0, v0}, Lv4/c;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILu4/a;)V
    .locals 3

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->COMMAND_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-virtual {p3, v1}, Lu4/a;->a(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_1_RELATIVE_LARGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_0_FULL:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    :goto_0
    const/4 v2, 0x3

    invoke-direct {v0, p3, v2, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;ILcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)V

    invoke-direct {p0, v0}, Lv4/c;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/i;->d(Ljava/io/InputStream;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    invoke-static {p1}, Lt4/g;->c(Ljava/io/InputStream;)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    iget-object v1, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lt4/i;->e(Ljava/lang/String;Z)I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-virtual {p0, p1, v0}, Lv4/c;->j(Ljava/io/InputStream;I)V

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt4/i;->f(Ljava/io/OutputStream;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, Lt4/g;->d(Ljava/io/OutputStream;D)V

    invoke-virtual {p0, p1}, Lv4/c;->k(Ljava/io/OutputStream;)V

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RTMP Command (command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/faucamp/simplertmp/packets/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/faucamp/simplertmp/packets/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
