.class public Li2/i;
.super Ljava/lang/Object;

# interfaces
.implements Li2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li2/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Li2/b;

.field public final b:Li2/b;


# direct methods
.method public constructor <init>(Li2/b;Li2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->a:Li2/b;

    iput-object p2, p0, Li2/i;->b:Li2/b;

    return-void
.end method


# virtual methods
.method public a()Lf2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf2/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf2/n;

    iget-object v1, p0, Li2/i;->a:Li2/b;

    invoke-virtual {v1}, Li2/b;->a()Lf2/a;

    move-result-object v1

    iget-object v2, p0, Li2/i;->b:Li2/b;

    invoke-virtual {v2}, Li2/b;->a()Lf2/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf2/n;-><init>(Lf2/a;Lf2/a;)V

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp2/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Li2/i;->a:Li2/b;

    invoke-virtual {v0}, Li2/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/i;->b:Li2/b;

    invoke-virtual {v0}, Li2/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
