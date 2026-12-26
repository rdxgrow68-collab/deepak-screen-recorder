.class public final Le7/b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/b;->e(Le7/b;Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;)V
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
    c = "com.superlab.android.donate.utility.handler.BillingHandler$queryPurchase$1$1"
    f = "BillingHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lw2/k;

.field public final synthetic g:Lcom/android/billingclient/api/c;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/k;",
            "Lcom/android/billingclient/api/c;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lfd/c<",
            "-",
            "Le7/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/b$a;->f:Lw2/k;

    iput-object p2, p0, Le7/b$a;->g:Lcom/android/billingclient/api/c;

    iput-object p3, p0, Le7/b$a;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/f0;Lfd/c;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1, p2}, Le7/b$a;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Le7/b$a;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Le7/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 3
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

    new-instance p1, Le7/b$a;

    iget-object v0, p0, Le7/b$a;->f:Lw2/k;

    iget-object v1, p0, Le7/b$a;->g:Lcom/android/billingclient/api/c;

    iget-object v2, p0, Le7/b$a;->h:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Le7/b$a;-><init>(Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Le7/b$a;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    iget v0, p0, Le7/b$a;->e:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le7/b$a;->f:Lw2/k;

    iget-object v0, p0, Le7/b$a;->g:Lcom/android/billingclient/api/c;

    iget-object v1, p0, Le7/b$a;->h:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lw2/k;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
