.class public Lf2/m;
.super Lf2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/a<",
        "Lj2/i;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lj2/i;

.field public final j:Landroid/graphics/Path;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp2/a<",
            "Lj2/i;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf2/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lj2/i;

    invoke-direct {p1}, Lj2/i;-><init>()V

    iput-object p1, p0, Lf2/m;->i:Lj2/i;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf2/m;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lp2/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf2/m;->p(Lp2/a;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public p(Lp2/a;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a<",
            "Lj2/i;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lp2/a;->b:Ljava/lang/Object;

    check-cast v0, Lj2/i;

    iget-object p1, p1, Lp2/a;->c:Ljava/lang/Object;

    check-cast p1, Lj2/i;

    iget-object v1, p0, Lf2/m;->i:Lj2/i;

    invoke-virtual {v1, v0, p1, p2}, Lj2/i;->c(Lj2/i;Lj2/i;F)V

    iget-object p1, p0, Lf2/m;->i:Lj2/i;

    iget-object p2, p0, Lf2/m;->k:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lf2/m;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/s;

    invoke-interface {v0, p1}, Le2/s;->d(Lj2/i;)Lj2/i;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lf2/m;->j:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lo2/i;->h(Lj2/i;Landroid/graphics/Path;)V

    iget-object p1, p0, Lf2/m;->j:Landroid/graphics/Path;

    return-object p1
.end method

.method public q(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le2/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf2/m;->k:Ljava/util/List;

    return-void
.end method
