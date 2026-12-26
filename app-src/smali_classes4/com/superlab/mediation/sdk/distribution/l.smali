.class public Lcom/superlab/mediation/sdk/distribution/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/mediation/sdk/distribution/l$c;,
        Lcom/superlab/mediation/sdk/distribution/l$b;
    }
.end annotation


# instance fields
.field public a:Lcom/superlab/mediation/sdk/distribution/g;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlab/mediation/sdk/distribution/o;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lcom/superlab/mediation/sdk/distribution/e;

.field public g:I

.field public final h:Lcom/superlab/mediation/sdk/distribution/l$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->g:I

    new-instance v0, Lcom/superlab/mediation/sdk/distribution/l$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlab/mediation/sdk/distribution/l$c;-><init>(Lcom/superlab/mediation/sdk/distribution/l$a;)V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->h:Lcom/superlab/mediation/sdk/distribution/l$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/distribution/l$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/l;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/superlab/mediation/sdk/distribution/l;)Lcom/superlab/mediation/sdk/distribution/g;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/l;->a:Lcom/superlab/mediation/sdk/distribution/g;

    return-object p0
.end method

.method public static n()Lcom/superlab/mediation/sdk/distribution/l;
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/l$b;->a()Lcom/superlab/mediation/sdk/distribution/l;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlab/mediation/sdk/distribution/o;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initialize configuration complete."

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "initialize placements."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/superlab/mediation/sdk/distribution/o;

    iget-object v4, p0, Lcom/superlab/mediation/sdk/distribution/l;->h:Lcom/superlab/mediation/sdk/distribution/l$c;

    invoke-virtual {v3, v4}, Lcom/superlab/mediation/sdk/distribution/o;->D(Ls8/a;)V

    invoke-virtual {v3}, Lcom/superlab/mediation/sdk/distribution/o;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/superlab/mediation/sdk/distribution/h;

    iget-boolean v7, p0, Lcom/superlab/mediation/sdk/distribution/l;->b:Z

    invoke-virtual {v6, v7}, Lcom/superlab/mediation/sdk/distribution/h;->setDownloadDirectly(Z)V

    invoke-virtual {v6, v3}, Lcom/superlab/mediation/sdk/distribution/h;->setCallback(Lcom/superlab/mediation/sdk/distribution/h$a;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/superlab/mediation/sdk/distribution/h;

    iget v9, v6, Lcom/superlab/mediation/sdk/distribution/h;->id:I

    iget v8, v8, Lcom/superlab/mediation/sdk/distribution/h;->id:I

    if-ne v9, v8, :cond_3

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.superlab.mediation.sdk.adapter.ReserveAdapter"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-nez v5, :cond_2

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "no adapters in configuration."

    invoke-static {p2, p1}, Lcom/superlab/mediation/sdk/distribution/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/distribution/l;->a:Lcom/superlab/mediation/sdk/distribution/g;

    if-eqz p1, :cond_8

    invoke-interface {p1, p2}, Lcom/superlab/mediation/sdk/distribution/g;->onFailure(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "initialize %d adapters."

    invoke-static {v4, v3}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/superlab/mediation/sdk/distribution/l$a;

    invoke-direct {v3, p0, p2}, Lcom/superlab/mediation/sdk/distribution/l$a;-><init>(Lcom/superlab/mediation/sdk/distribution/l;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/distribution/h;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v5, v4, v0

    iget-object v5, v1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v5, v4, v2

    const-string v5, "    initialize adapter %s %s."

    invoke-static {v5, v4}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Lcom/superlab/mediation/sdk/distribution/h;->initialize(Landroid/content/Context;Lcom/superlab/mediation/sdk/distribution/b;)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/superlab/mediation/sdk/distribution/g;)V
    .locals 8

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p7, :cond_0

    invoke-interface {p7}, Lcom/superlab/mediation/sdk/distribution/g;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iput-object p7, p0, Lcom/superlab/mediation/sdk/distribution/l;->a:Lcom/superlab/mediation/sdk/distribution/g;

    iget-object p7, p0, Lcom/superlab/mediation/sdk/distribution/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p7

    if-eqz p7, :cond_2

    return-void

    :cond_2
    iget-object p7, p0, Lcom/superlab/mediation/sdk/distribution/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean p6, p0, Lcom/superlab/mediation/sdk/distribution/l;->b:Z

    new-instance v1, Lcom/superlab/mediation/sdk/distribution/d;

    invoke-direct {v1}, Lcom/superlab/mediation/sdk/distribution/d;-><init>()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/superlab/mediation/sdk/distribution/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLcom/superlab/mediation/sdk/distribution/d$b;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/o;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "can not found pid for %s on check loaded"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/o;->r()Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/o;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "can not found pid for %s on check shown"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/o;->s()Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/o;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "can not found pid for %s on load"

    invoke-static {p1, p2}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/superlab/mediation/sdk/distribution/o;->u(Landroid/content/Context;)V

    return v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->f:Lcom/superlab/mediation/sdk/distribution/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/superlab/mediation/sdk/distribution/e;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/o;

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "can not found pid for %s on register callback"

    invoke-static {p1, p2}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/superlab/mediation/sdk/distribution/o;->z(Lcom/superlab/mediation/sdk/distribution/c;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlab/mediation/sdk/distribution/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/o;->A()V

    :cond_0
    return-void
.end method

.method public j(Ls8/a;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->h:Lcom/superlab/mediation/sdk/distribution/l$c;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/distribution/l$c;->j(Lcom/superlab/mediation/sdk/distribution/l$c;Ls8/a;)V

    return-void
.end method

.method public k(Lcom/superlab/mediation/sdk/distribution/e;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/l;->f:Lcom/superlab/mediation/sdk/distribution/e;

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/l;->g:I

    return-void
.end method

.method public m(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
    .locals 8

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/distribution/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "can not found pid for %s on show"

    invoke-static {p1, p2}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/o;->q()Lcom/superlab/mediation/sdk/distribution/h;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    iget-object v5, v3, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    :goto_0
    const-string v6, "interstitial"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_9

    iget v5, p0, Lcom/superlab/mediation/sdk/distribution/l;->g:I

    if-ne v5, v2, :cond_5

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/l;->f:Lcom/superlab/mediation/sdk/distribution/e;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/superlab/mediation/sdk/distribution/e;->a()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    const-string v4, "foregroundActivity is null"

    goto :goto_6

    :cond_5
    if-ne v5, v6, :cond_8

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/l;->f:Lcom/superlab/mediation/sdk/distribution/e;

    invoke-interface {v5}, Lcom/superlab/mediation/sdk/distribution/e;->a()Landroid/app/Activity;

    move-result-object v5

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/l;->f:Lcom/superlab/mediation/sdk/distribution/e;

    if-eqz v7, :cond_6

    if-ne v5, p2, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v5, v4, v1

    aput-object p2, v4, v2

    const-string v5, "foregroundActivity<%s> != showActivity<%s>"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move v5, v7

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_6
    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v1

    aput-object v4, v6, v2

    const-string p1, "show pid<%s> errMsg:%s"

    invoke-static {p1, v6}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-virtual {v0, p2, p3, p4}, Lcom/superlab/mediation/sdk/distribution/o;->F(Landroid/app/Activity;Landroid/view/ViewGroup;Z)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/o;->o()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/superlab/mediation/sdk/distribution/c;

    if-eqz p2, :cond_c

    invoke-interface {p2, v3, v4}, Lcom/superlab/mediation/sdk/distribution/c;->g(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_8
    return-void
.end method
