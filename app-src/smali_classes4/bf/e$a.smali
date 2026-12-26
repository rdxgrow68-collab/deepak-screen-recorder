.class public final Lbf/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/e;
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

    invoke-direct {p0}, Lbf/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lte/z;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/z;",
            ")",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/z;->f()Lte/t;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lte/t;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lbf/a;

    sget-object v3, Lbf/a;->g:Lokio/ByteString;

    invoke-virtual {p1}, Lte/z;->h()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lbf/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbf/a;

    sget-object v3, Lbf/a;->h:Lokio/ByteString;

    sget-object v4, Lze/i;->a:Lze/i;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object v5

    invoke-virtual {v4, v5}, Lze/i;->c(Lte/u;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lbf/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    invoke-virtual {p1, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lbf/a;

    sget-object v4, Lbf/a;->j:Lokio/ByteString;

    invoke-direct {v3, v4, v2}, Lbf/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lbf/a;

    sget-object v3, Lbf/a;->i:Lokio/ByteString;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {p1}, Lte/u;->p()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lbf/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lte/t;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lbf/e;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "te"

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v2}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trailers"

    invoke-static {v5, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    new-instance v5, Lbf/a;

    invoke-virtual {v0, v2}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lbf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final b(Lte/t;Lokhttp3/Protocol;)Lte/b0$a;
    .locals 7

    const-string v0, "headerBlock"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lte/t$a;

    invoke-direct {v0}, Lte/t$a;-><init>()V

    invoke-virtual {p1}, Lte/t;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v3}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":status"

    invoke-static {v5, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v2, Lze/k;->d:Lze/k$a;

    const-string v5, "HTTP/1.1 "

    invoke-static {v5, v3}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lze/k$a;->a(Ljava/lang/String;)Lze/k;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lbf/e;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5, v3}, Lte/t$a;->c(Ljava/lang/String;Ljava/lang/String;)Lte/t$a;

    :cond_1
    :goto_1
    move v3, v4

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p1, Lte/b0$a;

    invoke-direct {p1}, Lte/b0$a;-><init>()V

    invoke-virtual {p1, p2}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object p1

    iget p2, v2, Lze/k;->b:I

    invoke-virtual {p1, p2}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object p1

    iget-object p2, v2, Lze/k;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {v0}, Lte/t$a;->e()Lte/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lte/b0$a;->l(Lte/t;)Lte/b0$a;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Expected \':status\' header not present"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
