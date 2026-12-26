.class public final Lfd/f$a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd/f$a;->a(Lfd/f;Lfd/f;)Lfd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/p<",
        "Lfd/f;",
        "Lfd/f$b;",
        "Lfd/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfd/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd/f$a$a;

    invoke-direct {v0}, Lfd/f$a$a;-><init>()V

    sput-object v0, Lfd/f$a$a;->a:Lfd/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lfd/f;Lfd/f$b;)Lfd/f;
    .locals 3

    const-string v0, "acc"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lfd/f$b;->getKey()Lfd/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lfd/f;->minusKey(Lfd/f$c;)Lfd/f;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {p1, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v2

    check-cast v2, Lfd/d;

    if-nez v2, :cond_1

    new-instance v0, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v0, p1, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lfd/f;Lfd/f$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lfd/f;->minusKey(Lfd/f$c;)Lfd/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lkotlin/coroutines/CombinedContext;

    invoke-direct {p1, p2, v2}, Lkotlin/coroutines/CombinedContext;-><init>(Lfd/f;Lfd/f$b;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    new-instance v1, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v1, p1, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lfd/f;Lfd/f$b;)V

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/CombinedContext;-><init>(Lfd/f;Lfd/f$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfd/f;

    check-cast p2, Lfd/f$b;

    invoke-virtual {p0, p1, p2}, Lfd/f$a$a;->a(Lfd/f;Lfd/f$b;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
