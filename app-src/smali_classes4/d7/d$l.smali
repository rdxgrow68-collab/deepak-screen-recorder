.class public final Ld7/d$l;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;->L(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/util/List<",
        "+",
        "Lc7/c;",
        ">;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld7/d;


# direct methods
.method public constructor <init>(Ld7/d;)V
    .locals 0

    iput-object p1, p0, Ld7/d$l;->a:Ld7/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ld7/d$l;->invoke(Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ld7/d$l;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->j(Ld7/d;)Ld7/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Ld7/a;->e0(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ld7/d$l;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->q(Ld7/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld7/d$l;->a:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->E()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ld7/d$l;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->j(Ld7/d;)Ld7/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Ld7/d$l;->a:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ld7/a;->P(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Ld7/d$l;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->q(Ld7/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method
