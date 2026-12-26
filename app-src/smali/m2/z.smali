.class public Lm2/z;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;)Lf2/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->q()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lo2/j;->e()F

    move-result v3

    sget-object v4, Lm2/a0;->a:Lm2/a0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lm2/t;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lc2/h;FLm2/n0;ZZ)Lp2/a;

    move-result-object p0

    new-instance v0, Lf2/i;

    invoke-direct {v0, p1, p0}, Lf2/i;-><init>(Lc2/h;Lp2/a;)V

    return-object v0
.end method
