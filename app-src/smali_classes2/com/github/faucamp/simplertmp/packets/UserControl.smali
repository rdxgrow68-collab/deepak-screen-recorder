.class public Lcom/github/faucamp/simplertmp/packets/UserControl;
.super Lcom/github/faucamp/simplertmp/packets/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
    }
.end annotation


# instance fields
.field public b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/faucamp/simplertmp/packets/f;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/UserControl$Type;Lu4/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/github/faucamp/simplertmp/packets/UserControl;-><init>(Lu4/a;)V

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    return-void
.end method

.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/UserControl;Lu4/a;)V
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->PONG_REPLY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-direct {p0, v0, p2}, Lcom/github/faucamp/simplertmp/packets/UserControl;-><init>(Lcom/github/faucamp/simplertmp/packets/UserControl$Type;Lu4/a;)V

    iget-object p1, p1, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    return-void
.end method

.method public constructor <init>(Lu4/a;)V
    .locals 3

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->USER_CONTROL_MESSAGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-virtual {p1, v1}, Lu4/a;->a(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_2_RELATIVE_TIMESTAMP_ONLY:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_0_FULL:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    :goto_0
    const/4 v2, 0x2

    invoke-direct {v0, p1, v2, v1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;ILcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)V

    invoke-direct {p0, v0}, Lcom/github/faucamp/simplertmp/packets/f;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ls4/c;->f(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->valueOf(I)Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    move-result-object v0

    iput-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/github/faucamp/simplertmp/packets/UserControl;->h(II)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/github/faucamp/simplertmp/packets/UserControl;->g(I)V

    :goto_0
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

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->getIntValue()I

    move-result v0

    invoke-static {p1, v0}, Ls4/c;->o(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p1, v0}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {p1, v0}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    iput-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SET_BUFFER_LENGTH requires two event data values; use setEventData(int, int) instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getType()Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
    .locals 1

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    return-object v0
.end method

.method public h(II)V
    .locals 2

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "User control type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requires only one event data value; use setEventData(int) instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RTMP User Control (type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->b:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/faucamp/simplertmp/packets/UserControl;->c:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
