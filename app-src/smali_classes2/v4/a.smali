.class public abstract Lv4/a;
.super Lcom/github/faucamp/simplertmp/packets/f;


# instance fields
.field public b:[B

.field public c:I


# direct methods
.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/faucamp/simplertmp/packets/f;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lv4/a;->b:[B

    return-object v0
.end method

.method public c(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lv4/a;->b:[B

    invoke-static {p1, v0}, Ls4/c;->d(Ljava/io/InputStream;[B)V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lv4/a;->c:I

    return v0
.end method

.method public e(Ljava/io/OutputStream;)V
    .locals 0

    return-void
.end method

.method public g([BI)V
    .locals 0

    iput-object p1, p0, Lv4/a;->b:[B

    iput p2, p0, Lv4/a;->c:I

    return-void
.end method
