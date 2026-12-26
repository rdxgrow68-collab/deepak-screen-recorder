.class public final Lke/i$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lke/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/p<",
        "Lvd/c<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lvd/o;",
        ">;",
        "Lke/b<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lke/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lke/i$b;

    invoke-direct {v0}, Lke/i$b;-><init>()V

    sput-object v0, Lke/i$b;->a:Lke/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvd/c;Ljava/util/List;)Lke/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lvd/o;",
            ">;)",
            "Lke/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lre/e;->a()Lre/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lke/j;->e(Lre/d;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lke/j;->a(Lvd/c;Ljava/util/List;Ljava/util/List;)Lke/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvd/c;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lke/i$b;->a(Lvd/c;Ljava/util/List;)Lke/b;

    move-result-object p1

    return-object p1
.end method
