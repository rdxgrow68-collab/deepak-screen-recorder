.class public final Lcom/adcolony/sdk/l$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/l;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adcolony/sdk/l$g;->a:Lcom/adcolony/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/adcolony/sdk/l$g;->a:Lcom/adcolony/sdk/l;

    invoke-virtual {v0}, Lcom/adcolony/sdk/c1;->getModuleInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/adcolony/sdk/k0;

    invoke-direct {v0}, Lcom/adcolony/sdk/k0;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/g0;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/k;

    new-instance v3, Lcom/adcolony/sdk/n0;

    invoke-direct {v3}, Lcom/adcolony/sdk/n0;-><init>()V

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_session_id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object v4

    const-string v5, "zone_id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->z()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ad_request_id"

    invoke-static {v3, v4, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/k0;->a(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/k0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/l$g;->a:Lcom/adcolony/sdk/l;

    invoke-virtual {v1}, Lcom/adcolony/sdk/b1;->getInfo()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "ads_to_restore"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->l(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/k0;)Z

    :cond_1
    return-void
.end method
