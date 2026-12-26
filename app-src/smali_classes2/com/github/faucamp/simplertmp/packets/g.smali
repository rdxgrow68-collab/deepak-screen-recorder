.class public Lcom/github/faucamp/simplertmp/packets/g;
.super Lcom/github/faucamp/simplertmp/packets/f;


# instance fields
.field public b:I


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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result p1

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/g;->b:I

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

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/g;->b:I

    invoke-static {p1, v0}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/g;->b:I

    return v0
.end method
