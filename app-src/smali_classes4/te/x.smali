.class public final Lte/x;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/x$c;,
        Lte/x$a;,
        Lte/x$b;
    }
.end annotation


# static fields
.field public static final f:Lte/x$b;

.field public static final g:Lte/w;

.field public static final h:Lte/w;

.field public static final i:Lte/w;

.field public static final j:Lte/w;

.field public static final k:Lte/w;

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B


# instance fields
.field public final a:Lokio/ByteString;

.field public final b:Lte/w;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lte/x$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lte/w;

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte/x$b;-><init>(Lpd/i;)V

    sput-object v0, Lte/x;->f:Lte/x$b;

    sget-object v0, Lte/w;->e:Lte/w$a;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object v1

    sput-object v1, Lte/x;->g:Lte/w;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object v1

    sput-object v1, Lte/x;->h:Lte/w;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object v1

    sput-object v1, Lte/x;->i:Lte/w;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object v1

    sput-object v1, Lte/x;->j:Lte/w;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object v0

    sput-object v0, Lte/x;->k:Lte/w;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lte/x;->l:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lte/x;->m:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lte/x;->n:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;Lte/w;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "Lte/w;",
            "Ljava/util/List<",
            "Lte/x$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lte/a0;-><init>()V

    iput-object p1, p0, Lte/x;->a:Lokio/ByteString;

    iput-object p2, p0, Lte/x;->b:Lte/w;

    iput-object p3, p0, Lte/x;->c:Ljava/util/List;

    sget-object p1, Lte/w;->e:Lte/w$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lte/x;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lte/w$a;->a(Ljava/lang/String;)Lte/w;

    move-result-object p1

    iput-object p1, p0, Lte/x;->d:Lte/w;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lte/x;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lte/x;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lif/d;Z)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lif/c;

    invoke-direct {p1}, Lif/c;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lte/x;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Lte/x;->c:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lte/x$c;

    invoke-virtual {v5}, Lte/x$c;->b()Lte/t;

    move-result-object v7

    invoke-virtual {v5}, Lte/x$c;->a()Lte/a0;

    move-result-object v5

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-object v8, Lte/x;->n:[B

    invoke-interface {p1, v8}, Lif/d;->write([B)Lif/d;

    iget-object v8, p0, Lte/x;->a:Lokio/ByteString;

    invoke-interface {p1, v8}, Lif/d;->Q(Lokio/ByteString;)Lif/d;

    sget-object v8, Lte/x;->m:[B

    invoke-interface {p1, v8}, Lif/d;->write([B)Lif/d;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lte/t;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v9}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1, v11}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v11

    sget-object v12, Lte/x;->l:[B

    invoke-interface {v11, v12}, Lif/d;->write([B)Lif/d;

    move-result-object v11

    invoke-virtual {v7, v9}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v9

    sget-object v11, Lte/x;->m:[B

    invoke-interface {v9, v11}, Lif/d;->write([B)Lif/d;

    move v9, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lte/a0;->contentType()Lte/w;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v8

    invoke-virtual {v7}, Lte/w;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v7

    sget-object v8, Lte/x;->m:[B

    invoke-interface {v7, v8}, Lif/d;->write([B)Lif/d;

    :cond_2
    invoke-virtual {v5}, Lte/a0;->contentLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v9

    sget-object v10, Lte/x;->m:[B

    invoke-interface {v9, v10}, Lif/d;->write([B)Lif/d;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lif/c;->e()V

    return-wide v9

    :cond_4
    :goto_3
    sget-object v9, Lte/x;->m:[B

    invoke-interface {p1, v9}, Lif/d;->write([B)Lif/d;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v5, p1}, Lte/a0;->writeTo(Lif/d;)V

    :goto_4
    invoke-interface {p1, v9}, Lif/d;->write([B)Lif/d;

    move v5, v6

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-object v1, Lte/x;->n:[B

    invoke-interface {p1, v1}, Lif/d;->write([B)Lif/d;

    iget-object v2, p0, Lte/x;->a:Lokio/ByteString;

    invoke-interface {p1, v2}, Lif/d;->Q(Lokio/ByteString;)Lif/d;

    invoke-interface {p1, v1}, Lif/d;->write([B)Lif/d;

    sget-object v1, Lte/x;->m:[B

    invoke-interface {p1, v1}, Lif/d;->write([B)Lif/d;

    if-eqz p2, :cond_7

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide p1

    add-long/2addr v3, p1

    invoke-virtual {v0}, Lif/c;->e()V

    :cond_7
    return-wide v3
.end method

.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lte/x;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lte/x;->b(Lif/d;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lte/x;->e:J

    :cond_0
    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lte/x;->d:Lte/w;

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lte/x;->b(Lif/d;Z)J

    return-void
.end method
