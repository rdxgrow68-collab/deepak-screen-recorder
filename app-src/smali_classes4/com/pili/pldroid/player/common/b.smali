.class public Lcom/pili/pldroid/player/common/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pili/pldroid/player/common/b$a;
    }
.end annotation


# direct methods
.method public static a(IIIIIIII)Lcom/pili/pldroid/player/common/b$a;
    .locals 6

    invoke-static {p3, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    invoke-static {p4, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    const/16 v2, 0x162e

    if-eq p5, v2, :cond_0

    const/16 v2, 0x11d7

    if-ne p5, v2, :cond_1

    :cond_0
    if-lez p6, :cond_1

    if-lez p7, :cond_1

    new-instance p0, Lcom/pili/pldroid/player/common/b$a;

    invoke-direct {p0, p6, p7, p3, p4}, Lcom/pili/pldroid/player/common/b$a;-><init>(IIII)V

    return-object p0

    :cond_1
    if-nez p0, :cond_4

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_0
    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    move v1, p4

    :goto_1
    new-instance p0, Lcom/pili/pldroid/player/common/b$a;

    invoke-direct {p0, v0, v1, p3, p4}, Lcom/pili/pldroid/player/common/b$a;-><init>(IIII)V

    return-object p0

    :cond_4
    if-lez p3, :cond_12

    if-gtz p4, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 p7, 0x40000000    # 2.0f

    if-ne p5, p7, :cond_c

    if-ne p6, p7, :cond_c

    int-to-float p5, p1

    int-to-float p6, p2

    div-float p7, p5, p6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    int-to-float v4, p3

    int-to-float v5, p4

    div-float/2addr v4, v5

    goto :goto_2

    :cond_6
    const v4, 0x3faaaaab

    goto :goto_2

    :cond_7
    const v4, 0x3fe38e39

    :goto_2
    const/4 v5, 0x1

    if-eq p0, v5, :cond_9

    const/4 v5, 0x2

    if-eq p0, v5, :cond_8

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    goto :goto_4

    :cond_8
    cmpl-float p0, v4, p7

    if-lez p0, :cond_a

    goto :goto_3

    :cond_9
    cmpl-float p0, v4, p7

    if-lez p0, :cond_b

    :cond_a
    div-float/2addr p5, v4

    float-to-int v1, p5

    move v0, p1

    goto :goto_4

    :cond_b
    :goto_3
    mul-float p6, p6, v4

    float-to-int v0, p6

    move v1, p2

    :goto_4
    move p1, v0

    move p2, v1

    goto :goto_6

    :cond_c
    const/high16 p0, -0x80000000

    if-ne p5, p7, :cond_e

    mul-int p5, p1, p4

    div-int/2addr p5, p3

    if-ne p6, p0, :cond_d

    if-le p5, p2, :cond_d

    goto :goto_6

    :cond_d
    move p2, p5

    goto :goto_6

    :cond_e
    if-ne p6, p7, :cond_10

    mul-int p6, p2, p3

    div-int/2addr p6, p4

    if-ne p5, p0, :cond_f

    if-le p6, p1, :cond_f

    goto :goto_6

    :cond_f
    move p1, p6

    goto :goto_6

    :cond_10
    if-ne p6, p0, :cond_11

    if-le p4, p2, :cond_11

    mul-int p6, p2, p3

    div-int/2addr p6, p4

    goto :goto_5

    :cond_11
    move p6, p3

    move p2, p4

    :goto_5
    if-ne p5, p0, :cond_f

    if-le p6, p1, :cond_f

    mul-int p0, p1, p4

    div-int p2, p0, p3

    :goto_6
    new-instance p0, Lcom/pili/pldroid/player/common/b$a;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pili/pldroid/player/common/b$a;-><init>(IIII)V

    return-object p0

    :cond_12
    :goto_7
    new-instance p0, Lcom/pili/pldroid/player/common/b$a;

    invoke-direct {p0, v0, v1, p3, p4}, Lcom/pili/pldroid/player/common/b$a;-><init>(IIII)V

    return-object p0
.end method
