.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/util/List<",
        "+",
        "Lc7/b;",
        ">;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->invoke(Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "purchaseList"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->P1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/b;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i$a;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i$a;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->F1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lqb/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqb/o;->g0(Lc7/b;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->K1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Landroidx/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/l;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    :cond_2
    return-void
.end method
