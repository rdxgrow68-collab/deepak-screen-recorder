.class public final Lpa/c$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/c$c;->j(Lcom/superlab/mediation/sdk/distribution/o;ILjava/lang/String;)V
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
    c = "com.tianxingjian.screenshot.helper.ad.InterstitialHelper$getCallback$1$onLoadFailure$1"
    f = "InterstitialHelper.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpa/c;


# direct methods
.method public constructor <init>(Lpa/c;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/c;",
            "Lfd/c<",
            "-",
            "Lpa/c$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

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

    invoke-virtual {p0, p1, p2}, Lpa/c$c$a;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lpa/c$c$a;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lpa/c$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 1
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

    new-instance p1, Lpa/c$c$a;

    iget-object v0, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-direct {p1, v0, p2}, Lpa/c$c$a;-><init>(Lpa/c;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lpa/c$c$a;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lpa/c$c$a;->e:I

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

    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {p1}, Lpa/c;->c(Lpa/c;)J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    mul-long v3, v3, v5

    iput v2, p0, Lpa/c$c$a;->e:I

    invoke-static {v3, v4, p0}, Lzd/n0;->a(JLfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-virtual {p1}, Lpa/c;->w()V

    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {p1}, Lpa/c;->g(Lpa/c;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lpa/c;->k(Lpa/c;I)V

    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {p1}, Lpa/c;->g(Lpa/c;)I

    move-result v0

    sub-int/2addr v0, v2

    iget-object v1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {v1}, Lpa/c;->g(Lpa/c;)I

    move-result v1

    mul-int v0, v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x5

    mul-long v0, v0, v2

    invoke-static {p1, v0, v1}, Lpa/c;->j(Lpa/c;J)V

    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {p1}, Lpa/c;->c(Lpa/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {p1, v2, v3}, Lpa/c;->j(Lpa/c;J)V

    :cond_3
    iget-object p1, p0, Lpa/c$c$a;->f:Lpa/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retrycount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {v1}, Lpa/c;->g(Lpa/c;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,intervaltime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/c$c$a;->f:Lpa/c;

    invoke-static {v1}, Lpa/c;->c(Lpa/c;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InterstitialHelper"

    invoke-virtual {p1, v1, v0}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
