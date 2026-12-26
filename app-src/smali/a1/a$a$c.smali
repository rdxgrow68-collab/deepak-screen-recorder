.class public final La1/a$a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/a$a;->c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    c = "androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures$Api33Ext5JavaImpl$registerSourceAsync$1"
    f = "MeasurementManagerFutures.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:La1/a$a;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(La1/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/a$a;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lfd/c<",
            "-",
            "La1/a$a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La1/a$a$c;->f:La1/a$a;

    iput-object p2, p0, La1/a$a$c;->g:Landroid/net/Uri;

    iput-object p3, p0, La1/a$a$c;->h:Landroid/view/InputEvent;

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

    invoke-virtual {p0, p1, p2}, La1/a$a$c;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, La1/a$a$c;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, La1/a$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, La1/a$a$c;

    iget-object v0, p0, La1/a$a$c;->f:La1/a$a;

    iget-object v1, p0, La1/a$a$c;->g:Landroid/net/Uri;

    iget-object v2, p0, La1/a$a$c;->h:Landroid/view/InputEvent;

    invoke-direct {p1, v0, v1, v2, p2}, La1/a$a$c;-><init>(La1/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, La1/a$a$c;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, La1/a$a$c;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La1/a$a$c;->f:La1/a$a;

    invoke-static {p1}, La1/a$a;->d(La1/a$a;)Lc1/c;

    move-result-object p1

    iget-object v1, p0, La1/a$a$c;->g:Landroid/net/Uri;

    iget-object v3, p0, La1/a$a$c;->h:Landroid/view/InputEvent;

    iput v2, p0, La1/a$a$c;->e:I

    invoke-virtual {p1, v1, v3, p0}, Lc1/c;->c(Landroid/net/Uri;Landroid/view/InputEvent;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
