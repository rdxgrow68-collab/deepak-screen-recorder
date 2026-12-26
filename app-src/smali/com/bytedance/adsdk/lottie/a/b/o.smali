.class public Lcom/bytedance/adsdk/lottie/a/b/o;
.super Lcom/bytedance/adsdk/lottie/a/b/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/a/b/g<",
        "Lcom/bytedance/adsdk/lottie/c/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/g/a<",
            "Lcom/bytedance/adsdk/lottie/c/b;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/a/b/g;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/bytedance/adsdk/lottie/g/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/a/b/o;->b(Lcom/bytedance/adsdk/lottie/g/a;F)Lcom/bytedance/adsdk/lottie/c/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/bytedance/adsdk/lottie/g/a;F)Lcom/bytedance/adsdk/lottie/c/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/g/a<",
            "Lcom/bytedance/adsdk/lottie/c/b;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/c/b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/a/b/a;->c:Lcom/bytedance/adsdk/lottie/g/c;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    iget-object v2, p1, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object p1, v3

    check-cast p1, Lcom/bytedance/adsdk/lottie/c/b;

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/bytedance/adsdk/lottie/c/b;

    :goto_1
    move-object v4, p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/a/b/a;->e()F

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/a/b/a;->h()F

    move-result v7

    move v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/lottie/g/c;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/c/b;

    return-object p1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    check-cast p2, Lcom/bytedance/adsdk/lottie/c/b;

    return-object p2

    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/c/b;

    return-object p1
.end method
