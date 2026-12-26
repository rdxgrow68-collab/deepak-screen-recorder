.class public abstract Lhc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc/a$b;,
        Lhc/a$a;
    }
.end annotation


# static fields
.field public static final g:Lhc/a$a;


# instance fields
.field public final a:Lhc/a$b;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/animation/ArgbEvaluator;

.field public f:Lic/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhc/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhc/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lhc/a;->g:Lhc/a$a;

    return-void
.end method

.method public constructor <init>(Lic/b;)V
    .locals 1

    const-string v0, "mIndicatorOptions"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/a;->f:Lic/b;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lhc/a;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Lhc/a$b;

    invoke-direct {p1, p0}, Lhc/a$b;-><init>(Lhc/a;)V

    iput-object p1, p0, Lhc/a;->a:Lhc/a$b;

    iget-object p1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p1}, Lic/b;->j()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p1}, Lic/b;->j()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lhc/a;->e:Landroid/animation/ArgbEvaluator;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Landroid/animation/ArgbEvaluator;
    .locals 1

    iget-object v0, p0, Lhc/a;->e:Landroid/animation/ArgbEvaluator;

    return-object v0
.end method

.method public final c()Lic/b;
    .locals 1

    iget-object v0, p0, Lhc/a;->f:Lic/b;

    return-object v0
.end method

.method public final d()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lhc/a;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lhc/a;->b:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lhc/a;->c:F

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {v0}, Lic/b;->f()F

    move-result v0

    iget-object v1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {v1}, Lic/b;->b()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {v0}, Lic/b;->m()F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {v0}, Lic/b;->h()I

    move-result v0

    iget-object v1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {v1}, Lic/b;->l()F

    move-result v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v1, v1, v0

    iget v2, p0, Lhc/a;->b:F

    add-float/2addr v1, v2

    iget v2, p0, Lhc/a;->c:F

    mul-float v0, v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x6

    return v0
.end method

.method public final j(Landroid/animation/ArgbEvaluator;)V
    .locals 0

    iput-object p1, p0, Lhc/a;->e:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public onMeasure(II)Lhc/a$b;
    .locals 1

    iget-object p1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p1}, Lic/b;->f()F

    move-result p1

    iget-object p2, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p2}, Lic/b;->b()F

    move-result p2

    invoke-static {p1, p2}, Lud/n;->b(FF)F

    move-result p1

    iput p1, p0, Lhc/a;->b:F

    iget-object p1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p1}, Lic/b;->f()F

    move-result p1

    iget-object p2, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p2}, Lic/b;->b()F

    move-result p2

    invoke-static {p1, p2}, Lud/n;->e(FF)F

    move-result p1

    iput p1, p0, Lhc/a;->c:F

    iget-object p1, p0, Lhc/a;->f:Lic/b;

    invoke-virtual {p1}, Lic/b;->g()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lhc/a;->a:Lhc/a$b;

    invoke-virtual {p0}, Lhc/a;->h()I

    move-result p2

    invoke-virtual {p0}, Lhc/a;->i()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lhc/a$b;->c(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhc/a;->a:Lhc/a$b;

    invoke-virtual {p0}, Lhc/a;->i()I

    move-result p2

    invoke-virtual {p0}, Lhc/a;->h()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lhc/a$b;->c(II)V

    :goto_0
    iget-object p1, p0, Lhc/a;->a:Lhc/a$b;

    return-object p1
.end method
