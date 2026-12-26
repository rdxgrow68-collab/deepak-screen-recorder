.class public final Lhc/h;
.super Lhc/g;


# direct methods
.method public constructor <init>(Lic/b;)V
    .locals 1

    const-string v0, "indicatorOptions"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lhc/g;-><init>(Lic/b;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Canvas;FF)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhc/g;->s()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lhc/a;->d()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
