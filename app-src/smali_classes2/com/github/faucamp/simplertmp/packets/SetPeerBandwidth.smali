.class public Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;
.super Lcom/github/faucamp/simplertmp/packets/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;


# direct methods
.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/faucamp/simplertmp/packets/f;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    invoke-static {p1}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->valueOf(I)Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    move-result-object p1

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->c:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->b:I

    invoke-static {p1, v0}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->c:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->getIntValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RTMP Set Peer Bandwidth"

    return-object v0
.end method
