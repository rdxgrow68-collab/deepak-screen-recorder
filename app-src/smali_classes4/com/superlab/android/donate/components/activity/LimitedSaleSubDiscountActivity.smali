.class public final Lcom/superlab/android/donate/components/activity/LimitedSaleSubDiscountActivity;
.super Lb7/h0;


# annotations
.annotation runtime Lx6/a;
    name = "sale_subscribe_discount"
.end annotation


# instance fields
.field public P:Landroid/widget/TextView;

.field public Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleSubDiscountActivity;->Q:Ljava/util/Map;

    invoke-direct {p0}, Lb7/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public P(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "products"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lb7/g0;->o1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lb7/g0;->n1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lc7/c;

    invoke-virtual {v1}, Lc7/c;->g()J

    move-result-wide v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lc7/c;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lc7/c;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    const-string v5, "discountTextView"

    const/4 v6, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleSubDiscountActivity;->P:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lpd/o;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object v7, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleSubDiscountActivity;->P:Landroid/widget/TextView;

    if-nez v7, :cond_9

    invoke-static {v5}, Lpd/o;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v2, v7

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v6

    long-to-float v3, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v7, v3

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v7, v7, v0

    invoke-static {v7}, Lrd/b;->b(F)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {p0}, Lb7/h0;->v1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lb7/h0;->u1()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    const-string p1, ""

    :goto_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lc7/c;->k()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {p0}, Lb7/h0;->w1()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne p1, v6, :cond_b

    const p1, 0x7f1102dd

    goto :goto_8

    :cond_b
    const p1, 0x7f1102de

    :goto_8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb7/h0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0a0306

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.limited_sale_price_discount)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleSubDiscountActivity;->P:Landroid/widget/TextView;

    const p1, 0x7f0a030c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f110214

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
