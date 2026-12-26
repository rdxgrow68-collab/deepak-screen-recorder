.class public Lf2/e;
.super Lf2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/g<",
        "Lj2/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lj2/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp2/a<",
            "Lj2/d;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf2/g;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/a;

    iget-object p1, p1, Lp2/a;->b:Ljava/lang/Object;

    check-cast p1, Lj2/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj2/d;->c()I

    move-result v0

    :goto_0
    new-instance p1, Lj2/d;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lj2/d;-><init>([F[I)V

    iput-object p1, p0, Lf2/e;->i:Lj2/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lp2/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf2/e;->p(Lp2/a;F)Lj2/d;

    move-result-object p1

    return-object p1
.end method

.method public p(Lp2/a;F)Lj2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a<",
            "Lj2/d;",
            ">;F)",
            "Lj2/d;"
        }
    .end annotation

    iget-object v0, p0, Lf2/e;->i:Lj2/d;

    iget-object v1, p1, Lp2/a;->b:Ljava/lang/Object;

    check-cast v1, Lj2/d;

    iget-object p1, p1, Lp2/a;->c:Ljava/lang/Object;

    check-cast p1, Lj2/d;

    invoke-virtual {v0, v1, p1, p2}, Lj2/d;->d(Lj2/d;Lj2/d;F)V

    iget-object p1, p0, Lf2/e;->i:Lj2/d;

    return-object p1
.end method
