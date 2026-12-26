.class public Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;,
        Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
    }
.end annotation


# instance fields
.field public a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;ILcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    iput-object p3, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    return-void
.end method

.method public static f(Ljava/io/InputStream;Lu4/d;)Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    invoke-direct {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g(Ljava/io/InputStream;Lu4/d;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    return v0
.end method

.method public c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
    .locals 1

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    return v0
.end method

.method public final e(B)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    ushr-int/lit8 v0, v0, 0x6

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->valueOf(B)Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    move-result-object v0

    iput-object v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    and-int/lit8 p1, p1, 0x3f

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    return-void
.end method

.method public final g(Ljava/io/InputStream;Lu4/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e(B)V

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$a;->a:[I

    iget-object v2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->a:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x4

    const v4, 0xffffff

    const/4 v5, 0x0

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_3

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    invoke-virtual {p2, v0}, Lu4/d;->c(I)Lu4/a;

    move-result-object p2

    invoke-virtual {p2}, Lu4/a;->h()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p2

    iget v0, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    if-lt v0, v4, :cond_0

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result v5

    :cond_0
    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    :goto_0
    iput v4, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    iget p1, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    iget-object p1, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    iput-object p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    iget p1, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    add-int v5, p1, v4

    :goto_1
    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    goto/16 :goto_6

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid chunk type; basic header byte was: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ls4/c;->j(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Ls4/c;->g(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    if-lt v0, v4, :cond_5

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result v5

    :cond_5
    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    iget p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    invoke-virtual {p2, p1}, Lu4/d;->c(I)Lu4/a;

    move-result-object p1

    invoke-virtual {p1}, Lu4/a;->h()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    iget p2, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    iget-object p2, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    iput-object p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    iget p2, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    iget p1, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    add-int/2addr p2, p1

    :goto_2
    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, Ls4/c;->g(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    invoke-static {p1}, Ls4/c;->g(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->valueOf(B)Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v0

    iput-object v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    if-lt v0, v4, :cond_8

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    iget p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    invoke-virtual {p2, p1}, Lu4/d;->c(I)Lu4/a;

    move-result-object p1

    invoke-virtual {p1}, Lu4/a;->h()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    iget p1, p1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    add-int/2addr p2, p1

    :goto_4
    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    goto :goto_6

    :cond_a
    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iget p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    iget p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    :goto_5
    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ls4/c;->g(Ljava/io/InputStream;)I

    move-result p2

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    invoke-static {p1}, Ls4/c;->g(Ljava/io/InputStream;)I

    move-result p2

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p2

    int-to-byte p2, p2

    invoke-static {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->valueOf(B)Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object p2

    iput-object p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-array p2, v3, [B

    invoke-static {p1, p2}, Ls4/c;->d(Ljava/io/InputStream;[B)V

    invoke-static {p2}, Ls4/c;->l([B)I

    move-result p2

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v4, :cond_d

    invoke-static {p1}, Ls4/c;->h(Ljava/io/InputStream;)I

    move-result v5

    :cond_d
    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-eqz v5, :cond_e

    iput v5, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    :cond_e
    :goto_6
    return-void

    :cond_f
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Unexpected EOF while reading RTMP packet basic header"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    return-void
.end method

.method public l(Ljava/io/OutputStream;Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;Lu4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->getValue()B

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    int-to-byte v0, v0

    iget v1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const v2, 0xffffff

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    if-lez p2, :cond_7

    invoke-static {p1, p2}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid chunk type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p3}, Lu4/a;->f()J

    move-result-wide v0

    long-to-int p2, v0

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    invoke-virtual {p3}, Lu4/a;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->a()I

    move-result p2

    iget p3, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_2

    const p3, 0xffffff

    :cond_2
    invoke-static {p1, p3}, Ls4/c;->p(Ljava/io/OutputStream;I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_7

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    invoke-static {p1, p2}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lu4/a;->f()J

    move-result-wide v0

    long-to-int p2, v0

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    invoke-virtual {p3}, Lu4/a;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->a()I

    move-result p2

    iget p3, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_4

    const p3, 0xffffff

    :cond_4
    invoke-static {p1, p3}, Ls4/c;->p(Ljava/io/OutputStream;I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    invoke-static {p1, p2}, Ls4/c;->p(Ljava/io/OutputStream;I)V

    iget-object p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->getValue()B

    move-result p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_7

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    invoke-static {p1, p2}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Lu4/a;->f()J

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_6

    const p2, 0xffffff

    :cond_6
    invoke-static {p1, p2}, Ls4/c;->p(Ljava/io/OutputStream;I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->e:I

    invoke-static {p1, p2}, Ls4/c;->p(Ljava/io/OutputStream;I)V

    iget-object p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-virtual {p2}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->getValue()B

    move-result p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->g:I

    invoke-static {p1, p2}, Ls4/c;->r(Ljava/io/OutputStream;I)V

    iget p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c:I

    if-lt p2, v2, :cond_7

    iput p2, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->h:I

    invoke-static {p1, p2}, Ls4/c;->q(Ljava/io/OutputStream;I)V

    :cond_7
    :goto_0
    return-void
.end method
