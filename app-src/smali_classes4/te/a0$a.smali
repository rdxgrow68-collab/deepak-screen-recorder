.class public final Lte/a0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lte/a0$a;-><init>()V

    return-void
.end method

.method public static synthetic n(Lte/a0$a;Ljava/lang/String;Lte/w;ILjava/lang/Object;)Lte/a0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lte/a0$a;Lte/w;[BIIILjava/lang/Object;)Lte/a0;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    array-length p4, p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lte/a0$a;->i(Lte/w;[BII)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lte/a0$a;[BLte/w;IIILjava/lang/Object;)Lte/a0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    array-length p4, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lte/a0$a;->m([BLte/w;II)Lte/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lte/w;)Lte/a0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lte/a0$a$a;

    invoke-direct {v0, p2, p1}, Lte/a0$a$a;-><init>(Lte/w;Ljava/io/File;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lte/w;)Lte/a0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxd/c;->b:Ljava/nio/charset/Charset;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lte/w;->d(Lte/w;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lte/w;->e:Lte/w$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; charset=utf-8"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lte/w$a;->b(Ljava/lang/String;)Lte/w;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lte/a0$a;->m([BLte/w;II)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lokio/ByteString;Lte/w;)Lte/a0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lte/a0$a$b;

    invoke-direct {v0, p2, p1}, Lte/a0$a$b;-><init>(Lte/w;Lokio/ByteString;)V

    return-object v0
.end method

.method public final d(Lte/w;Ljava/io/File;)Lte/a0;
    .locals 1

    const-string v0, "file"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/a0$a;->a(Ljava/io/File;Lte/w;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lte/w;Ljava/lang/String;)Lte/a0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lte/w;Lokio/ByteString;)Lte/a0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/a0$a;->c(Lokio/ByteString;Lte/w;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lte/w;[B)Lte/a0;
    .locals 8

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lte/a0$a;->o(Lte/a0$a;Lte/w;[BIIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lte/w;[BI)Lte/a0;
    .locals 8

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lte/a0$a;->o(Lte/a0$a;Lte/w;[BIIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lte/w;[BII)Lte/a0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p3, p4}, Lte/a0$a;->m([BLte/w;II)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final j([B)Lte/a0;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lte/a0$a;->p(Lte/a0$a;[BLte/w;IIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final k([BLte/w;)Lte/a0;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lte/a0$a;->p(Lte/a0$a;[BLte/w;IIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final l([BLte/w;I)Lte/a0;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lte/a0$a;->p(Lte/a0$a;[BLte/w;IIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    return-object p1
.end method

.method public final m([BLte/w;II)Lte/a0;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lue/d;->l(JJJ)V

    new-instance v0, Lte/a0$a$c;

    invoke-direct {v0, p2, p4, p1, p3}, Lte/a0$a$c;-><init>(Lte/w;I[BI)V

    return-object v0
.end method
