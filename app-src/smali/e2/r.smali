.class public Le2/r;
.super Ljava/lang/Object;

# interfaces
.implements Le2/m;
.implements Lf2/a$b;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lc2/f0;

.field public final e:Lf2/m;

.field public f:Z

.field public final g:Le2/b;


# direct methods
.method public constructor <init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    new-instance v0, Le2/b;

    invoke-direct {v0}, Le2/b;-><init>()V

    iput-object v0, p0, Le2/r;->g:Le2/b;

    invoke-virtual {p3}, Lj2/l;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le2/r;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lj2/l;->d()Z

    move-result v0

    iput-boolean v0, p0, Le2/r;->c:Z

    iput-object p1, p0, Le2/r;->d:Lc2/f0;

    invoke-virtual {p3}, Lj2/l;->c()Li2/h;

    move-result-object p1

    invoke-virtual {p1}, Li2/h;->d()Lf2/m;

    move-result-object p1

    iput-object p1, p0, Le2/r;->e:Lf2/m;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->i(Lf2/a;)V

    invoke-virtual {p1, p0}, Lf2/a;->a(Lf2/a$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Le2/r;->c()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le2/c;",
            ">;",
            "Ljava/util/List<",
            "Le2/c;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/c;

    instance-of v2, v1, Le2/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le2/u;

    invoke-virtual {v2}, Le2/u;->getType()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    move-result-object v3

    sget-object v4, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Le2/r;->g:Le2/b;

    invoke-virtual {v1, v2}, Le2/b;->a(Le2/u;)V

    invoke-virtual {v2, p0}, Le2/u;->c(Lf2/a$b;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Le2/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Le2/s;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Le2/r;->e:Lf2/m;

    invoke-virtual {p1, p2}, Lf2/m;->q(Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le2/r;->f:Z

    iget-object v0, p0, Le2/r;->d:Lc2/f0;

    invoke-virtual {v0}, Lc2/f0;->invalidateSelf()V

    return-void
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Le2/r;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Le2/r;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Le2/r;->f:Z

    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Le2/r;->e:Lf2/m;

    invoke-virtual {v0}, Lf2/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, Le2/r;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Le2/r;->g:Le2/b;

    iget-object v2, p0, Le2/r;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Le2/b;->b(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Le2/r;->f:Z

    iget-object v0, p0, Le2/r;->a:Landroid/graphics/Path;

    return-object v0
.end method
