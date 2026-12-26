.class public Lcom/adcolony/sdk/k$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/k;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/g0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/adcolony/sdk/k;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/g0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    iput-object p2, p0, Lcom/adcolony/sdk/k$c;->a:Lcom/adcolony/sdk/g0;

    iput-object p3, p0, Lcom/adcolony/sdk/k$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/adcolony/sdk/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/k$c;->a:Lcom/adcolony/sdk/g0;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/k$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Lcom/adcolony/sdk/g0;->d(Landroid/content/Context;Lcom/adcolony/sdk/n0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-static {v0}, Lcom/adcolony/sdk/k;->l(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-static {v0}, Lcom/adcolony/sdk/k;->l(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/m;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m;->onClosed(Lcom/adcolony/sdk/k;)V

    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/k;->Q(Lcom/adcolony/sdk/m;)V

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->L()V

    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->v()Z

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x0;->o0(Z)V

    :goto_0
    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-static {v0}, Lcom/adcolony/sdk/k;->p(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->a:Lcom/adcolony/sdk/g0;

    iget-object v1, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-static {v1}, Lcom/adcolony/sdk/k;->p(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/g0;->h(Lcom/adcolony/sdk/z;)V

    iget-object v0, p0, Lcom/adcolony/sdk/k$c;->c:Lcom/adcolony/sdk/k;

    invoke-static {v0, v2}, Lcom/adcolony/sdk/k;->a(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/z;)Lcom/adcolony/sdk/z;

    :cond_2
    return-void
.end method
