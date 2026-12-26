.class public Lcom/adcolony/sdk/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/k$g;,
        Lcom/adcolony/sdk/k$f;
    }
.end annotation


# instance fields
.field public a:Lcom/adcolony/sdk/m;

.field public b:Lcom/adcolony/sdk/k$f;

.field public c:Lcom/adcolony/sdk/z;

.field public d:Lcom/adcolony/sdk/b;

.field public e:Lcom/adcolony/sdk/h1;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/adcolony/sdk/k$g;

.field public m:Z

.field public n:Ljava/lang/String;

.field public final o:Lcom/adcolony/sdk/m2$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adcolony/sdk/m;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/adcolony/sdk/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/adcolony/sdk/k$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/k$a;-><init>(Lcom/adcolony/sdk/k;)V

    iput-object v0, p0, Lcom/adcolony/sdk/k;->o:Lcom/adcolony/sdk/m2$b;

    iput-object p2, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    iput-object p3, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    sget-object p1, Lcom/adcolony/sdk/k$g;->a:Lcom/adcolony/sdk/k$g;

    iput-object p1, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public static synthetic a(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/z;)Lcom/adcolony/sdk/z;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    return-object p1
.end method

.method public static synthetic c(Lcom/adcolony/sdk/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/m;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    return-object p0
.end method

.method public static synthetic p(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/z;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    return-object p0
.end method


# virtual methods
.method public A()Lcom/adcolony/sdk/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->n:Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    return-object v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/k;->m:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->e:Lcom/adcolony/sdk/h1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v1, Lcom/adcolony/sdk/k$g;->d:Lcom/adcolony/sdk/k$g;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/adcolony/sdk/k$g;->e:Lcom/adcolony/sdk/k$g;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/adcolony/sdk/k$g;->f:Lcom/adcolony/sdk/k$g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public G()Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v1, Lcom/adcolony/sdk/k$g;->b:Lcom/adcolony/sdk/k$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H()Z
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->R0()Lcom/adcolony/sdk/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/a1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "online"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "cell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    const-string v2, "offline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v1, Lcom/adcolony/sdk/k$g;->a:Lcom/adcolony/sdk/k$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J()Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v1, Lcom/adcolony/sdk/k$g;->e:Lcom/adcolony/sdk/k$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K()Z
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/k;->o:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/k;->o:Lcom/adcolony/sdk/m2$b;

    invoke-interface {v1}, Lcom/adcolony/sdk/m2$b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/x0;->D(Lcom/adcolony/sdk/z;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/adcolony/sdk/x0;->B(Lcom/adcolony/sdk/k;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/adcolony/sdk/AdColonyInterstitialActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->n(Landroid/content/Intent;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public L()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->O()V

    iget-object v0, p0, Lcom/adcolony/sdk/k;->b:Lcom/adcolony/sdk/k$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/adcolony/sdk/k;->b:Lcom/adcolony/sdk/k$f;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/adcolony/sdk/k$f;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public M()Z
    .locals 2

    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->P()V

    iget-object v0, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Lcom/adcolony/sdk/k$e;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/k$e;-><init>(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/m;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->U()V

    iget-object v0, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Lcom/adcolony/sdk/k$d;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/k$d;-><init>(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/m;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public O()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/k$g;->f:Lcom/adcolony/sdk/k$g;

    iput-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public P()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/k$g;->d:Lcom/adcolony/sdk/k$g;

    iput-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public Q(Lcom/adcolony/sdk/m;)V
    .locals 0
    .param p1    # Lcom/adcolony/sdk/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/adcolony/sdk/k;->a:Lcom/adcolony/sdk/m;

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->n:Ljava/lang/String;

    return-void
.end method

.method public S()Z
    .locals 7

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    const-string v4, "zone_id"

    invoke-static {v2, v4, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v3, "type"

    invoke-static {v2, v3, v1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v3, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v2, v4, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->J()Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "request_fail_reason"

    if-eqz v3, :cond_1

    const/16 v3, 0x18

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v3, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v3}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v5, "This ad object has already been shown. Please request a new ad "

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    const-string v5, "via AdColony.requestInterstitial."

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    sget-object v5, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v6, Lcom/adcolony/sdk/k$g;->d:Lcom/adcolony/sdk/k$g;

    if-ne v3, v6, :cond_2

    const/16 v3, 0x11

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v3, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v3}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v5, "This ad object has expired. Please request a new ad via AdColony"

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    const-string v5, ".requestInterstitial."

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    sget-object v5, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x17

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v3, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v3}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v5, "Can not show ad while an interstitial is already active."

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    sget-object v5, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v3

    iget-object v6, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adcolony/sdk/q;

    invoke-virtual {p0, v3}, Lcom/adcolony/sdk/k;->k(Lcom/adcolony/sdk/q;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xb

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->H()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x9

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v3, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v3}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v5, "Tried to show interstitial ad during unacceptable network conditions."

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    sget-object v5, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v3, v5}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/adcolony/sdk/k;->V()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/adcolony/sdk/x0;->o0(Z)V

    iget-object v1, p0, Lcom/adcolony/sdk/k;->o:Lcom/adcolony/sdk/m2$b;

    const-wide/16 v5, 0x1388

    invoke-static {v1, v5, v6}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    :goto_0
    iget-object v3, p0, Lcom/adcolony/sdk/k;->d:Lcom/adcolony/sdk/b;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lcom/adcolony/sdk/b;->a:Z

    const-string v5, "pre_popup"

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v3, p0, Lcom/adcolony/sdk/k;->d:Lcom/adcolony/sdk/b;

    iget-boolean v3, v3, Lcom/adcolony/sdk/b;->b:Z

    const-string v5, "post_popup"

    invoke-static {v2, v5, v3}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    :cond_6
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v3

    iget-object v5, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adcolony/sdk/q;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/adcolony/sdk/q;->n()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->X0()Lcom/adcolony/sdk/o;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "Rewarded ad: show() called with no reward listener set."

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v3, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_7
    new-instance v0, Lcom/adcolony/sdk/s0;

    const-string v3, "AdSession.launch_ad_unit"

    invoke-direct {v0, v3, v4, v2}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    return v1
.end method

.method public T()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/k$g;->b:Lcom/adcolony/sdk/k$g;

    iput-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public U()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/k$g;->c:Lcom/adcolony/sdk/k$g;

    iput-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public V()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/k$g;->e:Lcom/adcolony/sdk/k$g;

    iput-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/adcolony/sdk/k;->f:I

    return-void
.end method

.method public e(Lcom/adcolony/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->d:Lcom/adcolony/sdk/b;

    return-void
.end method

.method public f(Lcom/adcolony/sdk/k$f;)V
    .locals 2
    .param p1    # Lcom/adcolony/sdk/k$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/k;->l:Lcom/adcolony/sdk/k$g;

    sget-object v1, Lcom/adcolony/sdk/k$g;->f:Lcom/adcolony/sdk/k$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/adcolony/sdk/k;->b:Lcom/adcolony/sdk/k$f;

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/adcolony/sdk/k$f;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lcom/adcolony/sdk/z;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    return-void
.end method

.method public h(Lcom/adcolony/sdk/n0;)V
    .locals 2

    invoke-virtual {p1}, Lcom/adcolony/sdk/n0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/h1;

    iget-object v1, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/adcolony/sdk/h1;-><init>(Lcom/adcolony/sdk/n0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/adcolony/sdk/k;->e:Lcom/adcolony/sdk/h1;

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->h:Ljava/lang/String;

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k(Lcom/adcolony/sdk/q;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/adcolony/sdk/q;->i()I

    move-result v1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/q;->a()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/adcolony/sdk/q;->i()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/q;->g(I)V

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/adcolony/sdk/q;->a()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/q;->g(I)V

    :cond_2
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->j:Ljava/lang/String;

    return-void
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/k;->m:Z

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->j:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdSession.on_request_close"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Lcom/adcolony/sdk/z;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->c:Lcom/adcolony/sdk/z;

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k;->k:Ljava/lang/String;

    return-void
.end method

.method public v()Z
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/k;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public w()Lcom/adcolony/sdk/h1;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->e:Lcom/adcolony/sdk/h1;

    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/k$b;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/k$b;-><init>(Lcom/adcolony/sdk/k;)V

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/adcolony/sdk/q;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/adcolony/sdk/n0;

    invoke-direct {v3}, Lcom/adcolony/sdk/n0;-><init>()V

    invoke-virtual {v2}, Lcom/adcolony/sdk/q;->j()I

    move-result v4

    const-string v5, "reward_amount"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v2}, Lcom/adcolony/sdk/q;->k()Ljava/lang/String;

    move-result-object v2

    const-string v4, "reward_name"

    invoke-static {v3, v4, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "success"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v2, p0, Lcom/adcolony/sdk/k;->i:Ljava/lang/String;

    const-string v4, "zone_id"

    invoke-static {v3, v4, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Lcom/adcolony/sdk/s0;

    const-string v4, "AdColony.v4vc_reward"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/x0;->p0(Lcom/adcolony/sdk/s0;)Z

    :cond_1
    new-instance v0, Lcom/adcolony/sdk/k$c;

    invoke-direct {v0, p0, v1, p1}, Lcom/adcolony/sdk/k$c;-><init>(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/g0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/k;->f:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/k;->k:Ljava/lang/String;

    return-object v0
.end method
