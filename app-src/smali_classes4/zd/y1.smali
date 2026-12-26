.class public final Lzd/y1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lzd/h1;)Lzd/s;
    .locals 1

    new-instance v0, Lzd/x1;

    invoke-direct {v0, p0}, Lzd/x1;-><init>(Lzd/h1;)V

    return-object v0
.end method

.method public static synthetic b(Lzd/h1;ILjava/lang/Object;)Lzd/s;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lzd/y1;->a(Lzd/h1;)Lzd/s;

    move-result-object p0

    return-object p0
.end method
