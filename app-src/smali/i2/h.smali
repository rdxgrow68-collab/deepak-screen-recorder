.class public Li2/h;
.super Li2/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/n<",
        "Lj2/i;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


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

    invoke-direct {p0, p1}, Li2/n;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lf2/a;
    .locals 1

    invoke-virtual {p0}, Li2/h;->d()Lf2/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Li2/n;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Z
    .locals 1

    invoke-super {p0}, Li2/n;->c()Z

    move-result v0

    return v0
.end method

.method public d()Lf2/m;
    .locals 2

    new-instance v0, Lf2/m;

    iget-object v1, p0, Li2/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lf2/m;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Li2/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
