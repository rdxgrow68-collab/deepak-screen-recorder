.class public final Ld7/d$k$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d$k;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lkotlin/Pair<",
        "+",
        "Lc7/b;",
        "+",
        "Lc7/e;",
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

    iput-object p1, p0, Ld7/d$k$d;->a:Ld7/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc7/b;",
            "Lc7/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/b;

    invoke-virtual {v0}, Lc7/e;->v()Z

    move-result v1

    invoke-virtual {p1, v1}, Lc7/b;->x(Z)V

    invoke-virtual {v0}, Lc7/e;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld7/d$k$d;->a:Ld7/d;

    invoke-static {p1}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Ld7/d;->g(Ld7/d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld7/d$k$d;->a:Ld7/d;

    invoke-static {p1}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ld7/d$k$d$a;

    iget-object v0, p0, Ld7/d$k$d;->a:Ld7/d;

    invoke-direct {v4, v0, p1}, Ld7/d$k$d$a;-><init>(Ld7/d;Lc7/b;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ld7/d;->u(Ld7/d;Ljava/util/List;Lod/l;Lod/a;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Ld7/d$k$d;->a(Lkotlin/Pair;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
