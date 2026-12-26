.class public Lpc/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/File;

.field public c:[B

.field public d:F

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(JLjava/io/File;IIZF)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lpc/d$a;->d:F

    const-wide/16 v0, 0x8

    rem-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long p7, v2, v4

    if-nez p7, :cond_0

    iput-wide p1, p0, Lpc/d$a;->e:J

    goto :goto_0

    :cond_0
    add-long/2addr p1, v0

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lpc/d$a;->e:J

    :goto_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq p4, p5, :cond_1

    const/4 p7, 0x1

    goto :goto_1

    :cond_1
    const/4 p7, 0x0

    :goto_1
    iput-boolean p7, p0, Lpc/d$a;->g:Z

    if-eqz p7, :cond_3

    if-le p4, p5, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lpc/d$a;->h:Z

    :cond_3
    iput-boolean p6, p0, Lpc/d$a;->f:Z

    iput-object p3, p0, Lpc/d$a;->b:Ljava/io/File;

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    iget-boolean p1, p0, Lpc/d$a;->h:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lpc/d$a;->c:[B

    goto :goto_3

    :cond_4
    const/16 p1, 0x100

    new-array p1, p1, [B

    iput-object p1, p0, Lpc/d$a;->c:[B

    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public b([B)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lpc/d$a;->e:J

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    return v2

    :cond_0
    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    iget-boolean v0, p0, Lpc/d$a;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lpc/d$a;->c:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    iget-object v1, p0, Lpc/d$a;->c:[B

    iget-boolean v3, p0, Lpc/d$a;->h:Z

    invoke-static {p1, v1, v3}, Lpc/d;->e([B[BZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    :goto_0
    if-ne v0, v2, :cond_3

    iget-object p1, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    iget-boolean p1, p0, Lpc/d$a;->f:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, p0, Lpc/d$a;->b:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpc/d$a;->e:J

    :cond_3
    :goto_1
    return v0

    :cond_4
    array-length v5, p1

    int-to-long v6, v5

    cmp-long v8, v0, v6

    if-gez v8, :cond_7

    long-to-int v1, v0

    iput-wide v3, p0, Lpc/d$a;->e:J

    iget-boolean v0, p0, Lpc/d$a;->g:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lpc/d$a;->h:Z

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v5, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lpc/d$a;->c:[B

    iget-object v2, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    mul-int/lit8 v3, v1, 0x2

    sub-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v0, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    goto :goto_2

    :cond_5
    div-int/lit8 v0, v5, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lpc/d$a;->c:[B

    iget-object v2, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v0, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lpc/d$a;->c:[B

    iget-boolean v2, p0, Lpc/d$a;->h:Z

    invoke-static {p1, v1, v2}, Lpc/d;->e([B[BZ)V

    return v0

    :cond_6
    iget-object v0, p0, Lpc/d$a;->a:Ljava/io/InputStream;

    sub-int/2addr v5, v1

    invoke-virtual {v0, p1, v1, v5}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    :cond_7
    sub-long/2addr v0, v6

    iput-wide v0, p0, Lpc/d$a;->e:J

    return v2
.end method
