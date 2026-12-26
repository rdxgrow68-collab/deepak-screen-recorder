.class public Ll6/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Z
    .locals 1

    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Ll6/a;->b(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;I)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lcom/jonloong/jbase/R$id;->last_click_time:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v4

    :cond_0
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    int-to-long v7, p1

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-nez v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return v4
.end method
