.class public final Lpa/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/c;->n(Ljava/lang/String;ZLandroid/app/Activity;)Lcom/superlab/mediation/sdk/distribution/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpa/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lpa/c;Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lpa/c$c;->a:Lpa/c;

    iput-object p2, p0, Lpa/c$c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lpa/c$c;->c:Z

    iput-object p4, p0, Lpa/c$c;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 3

    iget-object v0, p0, Lpa/c$c;->a:Lpa/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "************8 \u52a0\u8f7d\u6210\u529f onLoadSuccess pid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/c$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  adapter pid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InterstitialHelper"

    invoke-virtual {v0, v1, p1}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->d(Lpa/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->f(Lpa/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->f(Lpa/c;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lpa/c$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lpa/c$c;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpa/c$c;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpa/c$c;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpa/c$c;->b:Ljava/lang/String;

    iget-object v0, p0, Lpa/c$c;->d:Landroid/app/Activity;

    invoke-static {p1, v0, v2}, Lcom/superlab/mediation/sdk/distribution/j;->s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lpa/c;->j(Lpa/c;J)V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lpa/c;->k(Lpa/c;I)V

    return-void
.end method

.method public c(Lcom/superlab/mediation/sdk/distribution/h;J)V
    .locals 0

    return-void
.end method

.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 3

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/c$c;->a:Lpa/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "************8 \u5173\u95ed\u4e86****  adapter.pid :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  pid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/c$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onClosed exit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "InterstitialHelper"

    invoke-virtual {v0, v1, p2}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p2}, Lpa/c;->i(Lpa/c;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p2}, Lpa/c;->d(Lpa/c;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p2}, Lpa/c;->e(Lpa/c;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getPid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    const-string p2, "\u6b63\u5728\u52a0\u8f7d\u7684\u5185\u5bb9\u4e0d\u80fd\u79fb\u9664callback"

    invoke-virtual {p1, v1, p2}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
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

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShowFailure errMSg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "InterstitialHelper"

    invoke-virtual {p1, v0, p2}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 3

    iget-object v0, p0, Lpa/c$c;->a:Lpa/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShowSuccess pid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/c$c;->b:Ljava/lang/String;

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

    const-string v1, "InterstitialHelper"

    invoke-virtual {v0, v1, p1}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/superlab/mediation/sdk/distribution/o;ILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lpa/c$c;->a:Lpa/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "************8 \u52a0\u8f7d\u5931\u8d25   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/o;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onLoadFailure errorCode = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,errMsg = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->d(Lpa/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InterstitialHelper"

    invoke-virtual {v0, p2, p1}, Lpa/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->h(Lpa/c;)Lzd/h1;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-static {p1, v2, p2, v2}, Lzd/h1$a;->a(Lzd/h1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {p1}, Lpa/c;->d(Lpa/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lpa/c$c;->a:Lpa/c;

    invoke-static {}, Lzd/g0;->b()Lzd/f0;

    move-result-object v3

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lpa/c$c$a;

    iget-object p2, p0, Lpa/c$c;->a:Lpa/c;

    invoke-direct {v6, p2, v2}, Lpa/c$c$a;-><init>(Lpa/c;Lfd/c;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    move-result-object p2

    invoke-static {p1, p2}, Lpa/c;->l(Lpa/c;Lzd/h1;)V

    return-void
.end method
