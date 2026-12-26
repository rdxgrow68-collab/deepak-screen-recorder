.class public final Ld7/d$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;->z(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lod/p<",
        "Lzd/f0;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "com.superlab.android.donate.utility.GoogleBillingClient$consumePurchases$1"
    f = "GoogleBillingClient.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ld7/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld7/d;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Ld7/d;",
            "Lfd/c<",
            "-",
            "Ld7/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/d$e;->f:Ljava/util/List;

    iput-object p2, p0, Ld7/d$e;->g:Ld7/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method

.method public static synthetic a(Lc7/b;Ld7/d;Lcom/android/billingclient/api/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld7/d$e;->f(Lc7/b;Ld7/d;Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lc7/b;Ld7/d;Lcom/android/billingclient/api/c;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->b()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lc7/b;->w(Z)V

    invoke-static {p1, p0}, Ld7/d;->h(Ld7/d;Lc7/b;)Lzd/h1;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "consume "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " failed. "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "billing"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfd/c<",
            "*>;)",
            "Lfd/c<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    new-instance p1, Ld7/d$e;

    iget-object v0, p0, Ld7/d$e;->f:Ljava/util/List;

    iget-object v1, p0, Ld7/d$e;->g:Ld7/d;

    invoke-direct {p1, v0, v1, p2}, Ld7/d$e;-><init>(Ljava/util/List;Ld7/d;Lfd/c;)V

    return-object p1
.end method

.method public final e(Lzd/f0;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/f0;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ld7/d$e;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Ld7/d$e;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Ld7/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Ld7/d$e;->e(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    iget v0, p0, Ld7/d$e;->e:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7/d$e;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/b;

    invoke-virtual {v2}, Lc7/b;->q()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld7/d$e;->g:Ld7/d;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/b;

    invoke-static {}, Lw2/f;->b()Lw2/f$a;

    move-result-object v2

    invoke-virtual {v1}, Lc7/b;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw2/f$a;->b(Ljava/lang/String;)Lw2/f$a;

    move-result-object v2

    invoke-virtual {v2}, Lw2/f$a;->a()Lw2/f;

    move-result-object v2

    const-string v3, "newBuilder()\n           \u2026                 .build()"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld7/d;->k(Ld7/d;)Lw2/d;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "client"

    invoke-static {v3}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    new-instance v4, Ld7/f;

    invoke-direct {v4, v1, p1}, Ld7/f;-><init>(Lc7/b;Ld7/d;)V

    invoke-virtual {v3, v2, v4}, Lw2/d;->b(Lw2/f;Lw2/g;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
