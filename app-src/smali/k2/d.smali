.class public Lk2/d;
.super Lcom/airbnb/lottie/model/layer/a;


# instance fields
.field public final D:Le2/d;

.field public final E:Lcom/airbnb/lottie/model/layer/b;


# direct methods
.method public constructor <init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/Layer;Lcom/airbnb/lottie/model/layer/b;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/Layer;)V

    iput-object p3, p0, Lk2/d;->E:Lcom/airbnb/lottie/model/layer/b;

    new-instance p3, Lj2/k;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->n()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lj2/k;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Le2/d;

    invoke-direct {p2, p1, p0, p3}, Le2/d;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/k;)V

    iput-object p2, p0, Lk2/d;->D:Le2/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Le2/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public H(Lh2/d;ILjava/util/List;Lh2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/d;",
            "I",
            "Ljava/util/List<",
            "Lh2/d;",
            ">;",
            "Lh2/d;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lk2/d;->D:Le2/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Le2/d;->c(Lh2/d;ILjava/util/List;Lh2/d;)V

    return-void
.end method

.method public f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lk2/d;->D:Le2/d;

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Le2/d;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lk2/d;->D:Le2/d;

    invoke-virtual {v0, p1, p2, p3}, Le2/d;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public v()Lj2/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/airbnb/lottie/model/layer/a;->v()Lj2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lk2/d;->E:Lcom/airbnb/lottie/model/layer/b;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->v()Lj2/a;

    move-result-object v0

    return-object v0
.end method

.method public x()Lm2/j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/airbnb/lottie/model/layer/a;->x()Lm2/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lk2/d;->E:Lcom/airbnb/lottie/model/layer/b;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->x()Lm2/j;

    move-result-object v0

    return-object v0
.end method
