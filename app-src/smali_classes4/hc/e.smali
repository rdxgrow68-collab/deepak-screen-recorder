.class public final Lhc/e;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/f;


# instance fields
.field public a:Lhc/f;


# direct methods
.method public constructor <init>(Lic/b;)V
    .locals 1

    const-string v0, "indicatorOptions"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lhc/e;->b(Lic/b;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhc/e;->a:Lhc/f;

    if-nez v0, :cond_0

    const-string v1, "mIDrawer"

    invoke-static {v1}, Lpd/o;->x(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p1}, Lhc/f;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b(Lic/b;)V
    .locals 1

    sget-object v0, Lhc/d;->a:Lhc/d;

    invoke-virtual {v0, p1}, Lhc/d;->a(Lic/b;)Lhc/f;

    move-result-object p1

    iput-object p1, p0, Lhc/e;->a:Lhc/f;

    return-void
.end method

.method public c(ZIIII)V
    .locals 0

    return-void
.end method

.method public final d(Lic/b;)V
    .locals 1

    const-string v0, "indicatorOptions"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhc/e;->b(Lic/b;)V

    return-void
.end method

.method public onMeasure(II)Lhc/a$b;
    .locals 2

    iget-object v0, p0, Lhc/e;->a:Lhc/f;

    if-nez v0, :cond_0

    const-string v1, "mIDrawer"

    invoke-static {v1}, Lpd/o;->x(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p1, p2}, Lhc/f;->onMeasure(II)Lhc/a$b;

    move-result-object p1

    return-object p1
.end method
