.class public final Lpa/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/e;->n(Ljava/lang/String;)Lcom/superlab/mediation/sdk/distribution/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpa/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpa/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpa/e$c;->a:Lpa/e;

    iput-object p2, p0, Lpa/e$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 4

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxxxxxxxxxxxxx onLoadSuccess \u52a0\u8f7d\u6210\u529f xxxxxxxxxxxxxx onLoadSuccess pid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdHelper"

    invoke-virtual {p1, v1, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->e(Lpa/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lpa/e$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoadSuccess pid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {v2}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {v2}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(this)"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->g(Lpa/e;)Landroidx/lifecycle/w;

    move-result-object p1

    iget-object v0, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {v0}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lpa/e;->k(Lpa/e;J)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lpa/e;->l(Lpa/e;I)V

    return-void
.end method

.method public c(Lcom/superlab/mediation/sdk/distribution/h;J)V
    .locals 0

    return-void
.end method

.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 2

    const-string p2, "adapter"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p2}, Lpa/e;->e(Lpa/e;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p2}, Lpa/e;->b(Lpa/e;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p2}, Lpa/e;->j(Lpa/e;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxxxxxxxxxxxx \u5e7f\u544a\u5173\u95ed\u4e86xxxxxxxxxx :adapter.pid :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " preLoadPidList.size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(this)"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdHelper"

    invoke-virtual {p2, v0, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->g(Lpa/e;)Landroidx/lifecycle/w;

    move-result-object p1

    iget-object p2, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p2}, Lpa/e;->f(Lpa/e;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public f(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShowFailure errMSg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NativeAdHelper"

    invoke-virtual {p1, v0, p2}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 3

    iget-object v0, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShowSuccess pid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/e$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,utild = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getUnitId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NativeAdHelper"

    invoke-virtual {v0, v1, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/superlab/mediation/sdk/distribution/o;ILjava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxxxxxxxxxxxxx onLoadFailure xxxxxxxxxxxxxx errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,errMsg = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NativeAdHelper"

    invoke-virtual {p1, p3, p2}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {p1}, Lpa/e;->i(Lpa/e;)Lzd/h1;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lzd/h1$a;->a(Lzd/h1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lpa/e$c;->a:Lpa/e;

    invoke-static {}, Lzd/g0;->b()Lzd/f0;

    move-result-object v0

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lpa/e$c$a;

    iget-object p3, p0, Lpa/e$c;->a:Lpa/e;

    invoke-direct {v3, p3, p2}, Lpa/e$c$a;-><init>(Lpa/e;Lfd/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    move-result-object p2

    invoke-static {p1, p2}, Lpa/e;->m(Lpa/e;Lzd/h1;)V

    return-void
.end method
