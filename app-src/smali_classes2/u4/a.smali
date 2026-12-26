.class public Lu4/a;
.super Ljava/lang/Object;


# static fields
.field public static e:J


# instance fields
.field public a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

.field public b:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

.field public c:J

.field public d:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p0, Lu4/a;->c:J

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/high16 v1, 0x20000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public static g()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sput-wide v0, Lu4/a;->e:J

    return-void
.end method


# virtual methods
.method public a(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)Z
    .locals 1

    iget-object v0, p0, Lu4/a;->b:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
    .locals 1

    iget-object v0, p0, Lu4/a;->b:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-object v0
.end method

.method public d()Ljava/io/ByteArrayInputStream;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-object v0
.end method

.method public e()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sget-wide v2, Lu4/a;->e:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public f()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lu4/a;->c:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lu4/a;->c:J

    return-wide v2
.end method

.method public h()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
    .locals 1

    iget-object v0, p0, Lu4/a;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-object v0
.end method

.method public i(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    iput-object p1, p0, Lu4/a;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-void
.end method

.method public j(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    iput-object p1, p0, Lu4/a;->b:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    return-void
.end method

.method public k(Ljava/io/InputStream;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lu4/a;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result v0

    iget-object v1, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    new-array p2, p2, [B

    invoke-static {p1, p2}, Ls4/c;->d(Ljava/io/InputStream;[B)V

    iget-object p1, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lu4/a;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    iget-object p2, p0, Lu4/a;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
