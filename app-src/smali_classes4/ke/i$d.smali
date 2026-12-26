.class public final Lke/i$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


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
        "Lod/l<",
        "Lvd/c<",
        "*>;",
        "Lke/b<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lke/i$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lke/i$d;

    invoke-direct {v0}, Lke/i$d;-><init>()V

    sput-object v0, Lke/i$d;->a:Lke/i$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvd/c;)Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "*>;)",
            "Lke/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lke/j;->d(Lvd/c;)Lke/b;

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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvd/c;

    invoke-virtual {p0, p1}, Lke/i$d;->a(Lvd/c;)Lke/b;

    move-result-object p1

    return-object p1
.end method
