.class public final Ld7/d$k$c;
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
        "Lc7/b;",
        "Lkotlin/Pair<",
        "+",
        "Lc7/b;",
        "+",
        "Lc7/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ld7/d$k$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7/d$k$c;

    invoke-direct {v0}, Ld7/d$k$c;-><init>()V

    sput-object v0, Ld7/d$k$c;->a:Ld7/d$k$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc7/b;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/b;",
            ")",
            "Lkotlin/Pair<",
            "Lc7/b;",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    const-string v0, "order"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lz6/a;->a:Lz6/a;

    invoke-virtual {v1}, Lz6/a;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/e;

    invoke-virtual {p1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v1}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc7/b;

    invoke-virtual {p0, p1}, Ld7/d$k$c;->a(Lc7/b;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
