.class public Ld8/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/a$a;
    }
.end annotation


# direct methods
.method public static a(FILd8/a$a;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p2, Ld8/a$a;->c:F

    iget p2, p2, Ld8/a$a;->a:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p0

    int-to-float p0, p1

    div-float p0, p2, p0

    :goto_0
    return p0
.end method

.method public static b(FILd8/a$a;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p2, Ld8/a$a;->b:F

    iget p2, p2, Ld8/a$a;->d:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p0

    int-to-float p0, p1

    div-float p0, p2, p0

    :goto_0
    return p0
.end method

.method public static c(FF[ILd8/a$a;)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget v1, p2, v1

    invoke-static {p0, v1, p3}, Ld8/a;->d(FILd8/a$a;)F

    move-result p0

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-static {p1, p2, p3}, Ld8/a;->e(FILd8/a$a;)F

    move-result p1

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static d(FILd8/a$a;)F
    .locals 2

    iget v0, p2, Ld8/a$a;->a:F

    iget v1, p2, Ld8/a$a;->c:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    invoke-static {p0, p1, p2}, Ld8/a;->a(FILd8/a$a;)F

    move-result p0

    add-float/2addr v0, p0

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Ld8/a;->a(FILd8/a$a;)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static e(FILd8/a$a;)F
    .locals 2

    iget v0, p2, Ld8/a$a;->d:F

    iget v1, p2, Ld8/a$a;->b:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p0, p1, p2}, Ld8/a;->b(FILd8/a$a;)F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_0
    invoke-static {p0, p1, p2}, Ld8/a;->b(FILd8/a$a;)F

    move-result p0

    add-float/2addr v1, p0

    return v1
.end method
