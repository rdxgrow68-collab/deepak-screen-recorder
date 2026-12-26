.class public Lt4/e;
.super Lt4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt4/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    invoke-super {p0, p1}, Lt4/h;->a(Ljava/io/InputStream;)V

    iget p1, p0, Lt4/h;->b:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lt4/h;->b:I

    return-void
.end method

.method public getSize()I
    .locals 2

    iget v0, p0, Lt4/h;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lt4/h;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lt4/h;->b:I

    :cond_0
    iget v0, p0, Lt4/h;->b:I

    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->ECMA_MAP:Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/amf/AmfType;->getValue()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v0}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lt4/i;->f(Ljava/io/OutputStream;Ljava/lang/String;Z)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/c;

    invoke-interface {v1, p1}, Lt4/c;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lt4/h;->c:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
