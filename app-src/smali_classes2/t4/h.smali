.class public Lt4/h;
.super Ljava/lang/Object;

# interfaces
.implements Lt4/c;


# static fields
.field public static final c:[B


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt4/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lt4/h;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x9t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lt4/h;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, Lt4/h;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->mark(I)V

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    sget-object v6, Lt4/h;->c:[B

    aget-byte v4, v6, v4

    if-ne v5, v4, :cond_1

    aget-byte v4, v3, v0

    aget-byte v5, v6, v0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    aget-byte v3, v3, v4

    aget-byte v4, v6, v4

    if-ne v3, v4, :cond_1

    iget p1, p0, Lt4/h;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lt4/h;->b:I

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    invoke-static {p1, v0}, Lt4/i;->d(Ljava/io/InputStream;Z)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lt4/h;->b:I

    invoke-static {v2, v0}, Lt4/i;->e(Ljava/lang/String;Z)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lt4/h;->b:I

    invoke-static {v1}, Lt4/d;->a(Ljava/io/InputStream;)Lt4/c;

    move-result-object v3

    iget v4, p0, Lt4/h;->b:I

    invoke-interface {v3}, Lt4/c;->getSize()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, p0, Lt4/h;->b:I

    iget-object v4, p0, Lt4/h;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Lt4/c;
    .locals 1

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/c;

    return-object p1
.end method

.method public c(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    new-instance v1, Lt4/g;

    int-to-double v2, p2

    invoke-direct {v1, v2, v3}, Lt4/g;-><init>(D)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    new-instance v1, Lt4/i;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lt4/i;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lt4/h;->a:Ljava/util/Map;

    new-instance v1, Lt4/b;

    invoke-direct {v1, p2}, Lt4/b;-><init>(Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getSize()I
    .locals 5

    iget v0, p0, Lt4/h;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lt4/h;->b:I

    iget-object v1, p0, Lt4/h;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget v3, p0, Lt4/h;->b:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lt4/i;->e(Ljava/lang/String;Z)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lt4/h;->b:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/c;

    invoke-interface {v2}, Lt4/c;->getSize()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, p0, Lt4/h;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lt4/h;->b:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lt4/h;->b:I

    :cond_1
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

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->OBJECT:Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/amf/AmfType;->getValue()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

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
