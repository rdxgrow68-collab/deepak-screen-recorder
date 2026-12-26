.class public Lt4/g;
.super Ljava/lang/Object;

# interfaces
.implements Lt4/c;


# instance fields
.field public a:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt4/g;->a:D

    return-void
.end method

.method public static c(Ljava/io/InputStream;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-static {p0}, Ls4/c;->e(Ljava/io/InputStream;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/io/OutputStream;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->NUMBER:Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/amf/AmfType;->getValue()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-static {p0, p1, p2}, Ls4/c;->n(Ljava/io/OutputStream;D)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ls4/c;->e(Ljava/io/InputStream;)D

    move-result-wide v0

    iput-wide v0, p0, Lt4/g;->a:D

    return-void
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lt4/g;->a:D

    return-wide v0
.end method

.method public getSize()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->NUMBER:Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/amf/AmfType;->getValue()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Lt4/g;->a:D

    invoke-static {p1, v0, v1}, Ls4/c;->n(Ljava/io/OutputStream;D)V

    return-void
.end method
