.class public Lm2/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLc2/h;Lm2/n0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/parser/moshi/JsonReader;",
            "F",
            "Lc2/h;",
            "Lm2/n0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lp2/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lm2/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;FLm2/n0;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/parser/moshi/JsonReader;",
            "Lc2/h;",
            "Lm2/n0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lp2/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lm2/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;FLm2/n0;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/a;

    sget-object v1, Lm2/g;->a:Lm2/g;

    invoke-static {p0, p1, v1}, Lm2/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/j;

    sget-object v1, Lm2/i;->a:Lm2/i;

    invoke-static {p0, p1, v1}, Lm2/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lm2/d;->f(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Z)Li2/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Z)Li2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lo2/j;->e()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lm2/l;->a:Lm2/l;

    invoke-static {p0, p2, p1, v1}, Lm2/d;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static g(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;I)Li2/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/c;

    new-instance v1, Lm2/o;

    invoke-direct {v1, p2}, Lm2/o;-><init>(I)V

    invoke-static {p0, p1, v1}, Lm2/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/d;

    sget-object v1, Lm2/r;->a:Lm2/r;

    invoke-static {p0, p1, v1}, Lm2/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/f;

    invoke-static {}, Lo2/j;->e()F

    move-result v1

    sget-object v2, Lm2/b0;->a:Lm2/b0;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lm2/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;FLm2/n0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/g;

    sget-object v1, Lm2/g0;->a:Lm2/g0;

    invoke-static {p0, p1, v1}, Lm2/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/g;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static k(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Li2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Li2/h;

    invoke-static {}, Lo2/j;->e()F

    move-result v1

    sget-object v2, Lm2/h0;->a:Lm2/h0;

    invoke-static {p0, v1, p1, v2}, Lm2/d;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLc2/h;Lm2/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Li2/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
