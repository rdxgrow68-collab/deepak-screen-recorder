.class public final Lhc/c;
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
    .locals 0

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhc/g;->s()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p0}, Lhc/a;->d()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
