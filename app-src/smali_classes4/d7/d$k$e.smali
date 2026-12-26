.class public final Ld7/d$k$e;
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
        "Lc7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld7/d$k$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7/d$k$e;

    invoke-direct {v0}, Ld7/d$k$e;-><init>()V

    sput-object v0, Ld7/d$k$e;->a:Ld7/d$k$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)Lc7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc7/b;",
            "Lc7/e;",
            ">;)",
            "Lc7/b;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/b;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Ld7/d$k$e;->a(Lkotlin/Pair;)Lc7/b;

    move-result-object p1

    return-object p1
.end method
