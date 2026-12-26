.class public final Lte/c0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lte/c0$b;-><init>()V

    return-void
.end method

.method public static synthetic i(Lte/c0$b;[BLte/w;ILjava/lang/Object;)Lte/c0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lte/c0$b;->h([BLte/w;)Lte/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lif/e;Lte/w;J)Lte/c0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lte/c0$b$a;

    invoke-direct {v0, p2, p3, p4, p1}, Lte/c0$b$a;-><init>(Lte/w;JLif/e;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lte/w;)Lte/c0;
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
    new-instance v1, Lif/c;

    invoke-direct {v1}, Lif/c;-><init>()V

    invoke-virtual {v1, p1, v0}, Lif/c;->b0(Ljava/lang/String;Ljava/nio/charset/Charset;)Lif/c;

    move-result-object p1

    invoke-virtual {p1}, Lif/c;->size()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lokio/ByteString;Lte/w;)Lte/c0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lif/c;

    invoke-direct {v0}, Lif/c;-><init>()V

    invoke-virtual {v0, p1}, Lif/c;->O(Lokio/ByteString;)Lif/c;

    move-result-object v0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lte/w;JLif/e;)Lte/c0;
    .locals 1

    const-string v0, "content"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2, p3}, Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lte/w;Ljava/lang/String;)Lte/c0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/c0$b;->b(Ljava/lang/String;Lte/w;)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lte/w;Lokio/ByteString;)Lte/c0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/c0$b;->c(Lokio/ByteString;Lte/w;)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lte/w;[B)Lte/c0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lte/c0$b;->h([BLte/w;)Lte/c0;

    move-result-object p1

    return-object p1
.end method

.method public final h([BLte/w;)Lte/c0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lif/c;

    invoke-direct {v0}, Lif/c;-><init>()V

    invoke-virtual {v0, p1}, Lif/c;->S([B)Lif/c;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;

    move-result-object p1

    return-object p1
.end method
