.class public final Lq4/i$a;
.super Lq4/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/d$a<",
        "Lq4/i;",
        "Lq4/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq4/d$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq4/i$a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n(Lq4/h;)Lq4/i$a;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lq4/i$a;->g:Ljava/util/List;

    new-instance v1, Lq4/h$a;

    invoke-direct {v1}, Lq4/h$a;-><init>()V

    invoke-virtual {v1, p1}, Lq4/h$a;->i(Lq4/h;)Lq4/h$a;

    move-result-object p1

    invoke-virtual {p1}, Lq4/h$a;->d()Lq4/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final o(Ljava/util/List;)Lq4/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4/h;",
            ">;)",
            "Lq4/i$a;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4/h;

    invoke-virtual {p0, v0}, Lq4/i$a;->n(Lq4/h;)Lq4/i$a;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public p()Lq4/i;
    .locals 2

    new-instance v0, Lq4/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/i;-><init>(Lq4/i$a;Lpd/i;)V

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq4/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq4/i$a;->g:Ljava/util/List;

    return-object v0
.end method

.method public r(Lq4/i;)Lq4/i$a;
    .locals 1

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lq4/d$a;->g(Lq4/d;)Lq4/d$a;

    move-result-object v0

    check-cast v0, Lq4/i$a;

    invoke-virtual {p1}, Lq4/i;->x()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq4/i$a;->o(Ljava/util/List;)Lq4/i$a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final s(Ljava/util/List;)Lq4/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4/h;",
            ">;)",
            "Lq4/i$a;"
        }
    .end annotation

    iget-object v0, p0, Lq4/i$a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Lq4/i$a;->o(Ljava/util/List;)Lq4/i$a;

    return-object p0
.end method
