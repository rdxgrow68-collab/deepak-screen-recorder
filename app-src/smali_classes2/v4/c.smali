.class public abstract Lv4/c;
.super Lcom/github/faucamp/simplertmp/packets/f;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/faucamp/simplertmp/packets/f;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lt4/i;

    invoke-direct {v0, p1}, Lt4/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lv4/c;->h(Lt4/c;)V

    return-void
.end method

.method public h(Lt4/c;)V
    .locals 1

    iget-object v0, p0, Lv4/c;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv4/c;->b:Ljava/util/List;

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lt4/f;

    invoke-direct {p1}, Lt4/f;-><init>()V

    :cond_1
    iget-object v0, p0, Lv4/c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt4/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv4/c;->b:Ljava/util/List;

    return-object v0
.end method

.method public j(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    invoke-static {p1}, Lt4/d;->a(Ljava/io/InputStream;)Lt4/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv4/c;->h(Lt4/c;)V

    invoke-interface {v0}, Lt4/c;->getSize()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/f;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void
.end method

.method public k(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv4/c;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/c;

    invoke-interface {v1, p1}, Lt4/c;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt4/f;->b(Ljava/io/OutputStream;)V

    :cond_1
    return-void
.end method
