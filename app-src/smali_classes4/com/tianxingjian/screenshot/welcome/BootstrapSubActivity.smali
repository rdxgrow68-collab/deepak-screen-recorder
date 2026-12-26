.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;
.super Lfb/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;,
        Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb/o<",
        "Lna/a;",
        ">;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "donate_trial"
.end annotation


# static fields
.field public static final Q:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;


# instance fields
.field public H:I

.field public I:Lqb/x;

.field public J:Z

.field public final K:Lad/i;

.field public L:Landroidx/appcompat/app/b;

.field public M:Lc7/b;

.field public N:Lqb/o;

.field public O:Z

.field public P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Q:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->P:Ljava/util/Map;

    invoke-direct {p0}, Lfb/o;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->J:Z

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->K:Lad/i;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->a2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->k2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->j2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->g2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic E1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Ly6/g;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lqb/o;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N:Lqb/o;

    return-object p0
.end method

.method public static final synthetic G1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/c;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->U1()Lc7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->V1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    return-object p0
.end method

.method public static final synthetic J1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lqb/x;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I:Lqb/x;

    return-object p0
.end method

.method public static final synthetic K1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Landroidx/appcompat/app/b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->L:Landroidx/appcompat/app/b;

    return-object p0
.end method

.method public static final synthetic L1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->O:Z

    return p0
.end method

.method public static final synthetic M1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->o2()V

    return-void
.end method

.method public static final synthetic N1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->p2()V

    return-void
.end method

.method public static final synthetic O1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->H:I

    return-void
.end method

.method public static final synthetic P1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    return-void
.end method

.method public static final synthetic Q1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->O:Z

    return-void
.end method

.method public static final synthetic R1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->w2()V

    return-void
.end method

.method public static final a2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object p0

    check-cast p0, Lna/a;

    iget-object p0, p0, Lna/a;->d:Lcom/tianxingjian/screenshot/ui/view/ProAnimView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ProAnimView;->c()V

    return-void
.end method

.method public static final g2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->p2()V

    return-void
.end method

.method public static final h2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method

.method public static final i2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->O:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->q2()V

    return-void
.end method

.method public static final j2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->onBackPressed()V

    return-void
.end method

.method public static final k2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->u2()V

    :goto_0
    return-void
.end method

.method public static final m2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object p0

    invoke-virtual {p0}, Ly6/g;->v()V

    return-void
.end method

.method public static final s2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$block"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final t2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/c;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selected"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lc7/b;->s()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lc7/b;->t()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object p0

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8ba2\u9605_\u633d\u7559"

    invoke-virtual {p0, p1, v0, p2}, Ly6/g;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->t2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->h2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final v2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic w1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->v2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic x1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->s2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->i2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->m2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    return-void
.end method


# virtual methods
.method public final S1()Ly6/g;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->K:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/g;

    return-object v0
.end method

.method public final T1()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lc7/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v1

    invoke-virtual {v1}, Ly6/g;->j()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lc7/c;

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc7/e;

    invoke-virtual {v6}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lbd/y;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v2

    check-cast v2, Lna/a;

    iget-object v2, v2, Lna/a;->q:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "pro.sub.month.v20"

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc7/c;

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "pro.sub.season.v20"

    invoke-static {v8, v9}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pro.sub.year.v20"

    invoke-static {v7, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_5

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc7/c;

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "pro.sub.season.v21"

    invoke-static {v8, v9}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pro.sub.year.v21"

    invoke-static {v7, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_a

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$d;

    invoke-direct {v2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$d;-><init>()V

    invoke-static {v0, v2}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final U1()Lc7/c;
    .locals 1

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->q:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->X1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->X1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    :goto_0
    return-object v0
.end method

.method public final V1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final W1()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "start_home"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final X1()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lc7/c;",
            "Lc7/c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    invoke-virtual {v0}, Ly6/g;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pro.sub.year.v20"

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    invoke-virtual {v0}, Ly6/g;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc7/c;

    invoke-virtual {v4}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "pro.sub.year.v21"

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lc7/c;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Y1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->w2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->X1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->w2()V

    return-void

    :cond_1
    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$e;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$e;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->r2(Lc7/c;Lod/a;)V

    return-void
.end method

.method public final Z1()V
    .locals 2

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->d:Lcom/tianxingjian/screenshot/ui/view/ProAnimView;

    new-instance v1, Lqb/i;

    invoke-direct {v1, p0}, Lqb/i;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b2()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    invoke-virtual {v0}, Ly6/g;->v()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Ly6/g;->t(Lod/l;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$g;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$g;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Ly6/g;->r(Lod/a;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Ly6/g;->s(Lod/l;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->S1()Ly6/g;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$i;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Ly6/g;->u(Lod/l;)V

    return-void
.end method

.method public c2()Lna/a;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lna/a;->c(Landroid/view/LayoutInflater;)Lna/a;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d2()V
    .locals 2

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/a;

    iget-object v1, v1, Lna/a;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public final e2()V
    .locals 3

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->k:Lcom/zhpan/indicator/IndicatorView;

    const v1, 0x7f06018e

    invoke-static {p0, v1}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f06018f

    invoke-static {p0, v2}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/zhpan/indicator/base/BaseIndicatorView;->f(II)Lcom/zhpan/indicator/base/BaseIndicatorView;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zhpan/indicator/base/BaseIndicatorView;->h(F)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->g(F)Lcom/zhpan/indicator/base/BaseIndicatorView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->e(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->c(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/a;

    iget-object v1, v1, Lna/a;->f:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {v1}, Lcom/zhpan/bannerview/BannerViewPager;->getAdapter()Lbc/d;

    move-result-object v1

    invoke-virtual {v1}, Lbc/d;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->d(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-virtual {v0}, Lcom/zhpan/indicator/IndicatorView;->a()V

    return-void
.end method

.method public final f2()V
    .locals 2

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->q:Landroid/widget/Switch;

    new-instance v1, Lqb/a;

    invoke-direct {v1, p0}, Lqb/a;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lqb/b;

    invoke-direct {v1, p0}, Lqb/b;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lqb/c;

    invoke-direct {v1, p0}, Lqb/c;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lqb/d;

    invoke-direct {v1, p0}, Lqb/d;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->p:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lqb/e;

    invoke-direct {v1, p0}, Lqb/e;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public final l2()V
    .locals 3

    new-instance v0, Lqb/x;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/a;

    iget-object v1, v1, Lna/a;->l:Lna/h;

    iget-object v1, v1, Lna/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "binding.loadingInclude.loadingRoot"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqb/f;

    invoke-direct {v2, p0}, Lqb/f;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-direct {v0, v1, v2}, Lqb/x;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I:Lqb/x;

    invoke-virtual {v0}, Lqb/x;->f()V

    return-void
.end method

.method public final n2()V
    .locals 3

    new-instance v0, Lba/f;

    invoke-direct {v0}, Lba/f;-><init>()V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/a;

    iget-object v1, v1, Lna/a;->f:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhpan/bannerview/BannerViewPager;->J(Landroidx/lifecycle/Lifecycle;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->M(Lbc/d;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->N(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->O(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/zhpan/bannerview/BannerViewPager;->P(II)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->R(I)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BannerViewPager;->m()V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->f:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-static {}, Lz6/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->H(Ljava/util/List;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->f:Lcom/zhpan/bannerview/BannerViewPager;

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->K(Landroidx/viewpager2/widget/ViewPager2$i;)Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->e2()V

    return-void
.end method

.method public final o2()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Y1()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lfb/o;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x1500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const/4 v0, 0x1

    const/16 v2, 0x19

    const-string v3, "android"

    const-string v4, "dimen"

    const-string v5, "status_bar_height"

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_1

    :cond_3
    int-to-float v6, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v0, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    :goto_1
    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :cond_6
    int-to-float p1, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    :goto_3
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    return-void
.end method

.method public final p2()V
    .locals 5

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->q:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->X1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v4

    check-cast v4, Lna/a;

    iget-object v4, v4, Lna/a;->o:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f1104fb

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1101d1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1103ed

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f110128

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->X1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v4

    check-cast v4, Lna/a;

    iget-object v4, v4, Lna/a;->o:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f1102b3

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1104f9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1104fc

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1103f5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final q2()V
    .locals 3

    sget-object v0, Lqb/o;->m:Lqb/o$a;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/a;

    iget-object v1, v1, Lna/a;->q:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->M:Lc7/b;

    invoke-virtual {v0, v1, v2}, Lqb/o$a;->a(ZLc7/b;)Lqb/o;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N:Lqb/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "sub_dialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->show(Landroidx/fragment/app/w;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N:Lqb/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Lqb/o;->k0(Lod/l;)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N:Lqb/o;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->T1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqb/o;->h0(Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N:Lqb/o;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$n;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$n;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    invoke-virtual {v0, v1}, Lqb/o;->j0(Lod/a;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic r1()Lo1/a;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->c2()Lna/a;

    move-result-object v0

    return-object v0
.end method

.method public final r2(Lc7/c;Lod/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/c;",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01e8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0185

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v3

    sget-object v4, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "format(this, *args)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v7, 0x2

    if-eq v3, v7, :cond_1

    const/4 v7, 0x3

    if-eq v3, v7, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    const v3, 0x7f1104f7

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(R.string.welco\u2026ndoned_month_description)"

    invoke-static {v3, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v3, 0x7f1104f8

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(R.string.welco\u2026oned_quarter_description)"

    invoke-static {v3, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v3, 0x7f1104fb

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(R.string.welco\u2026andoned_year_description)"

    invoke-static {v3, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v1

    const-string v3, "Builder(this)\n          \u2026se)\n            .create()"

    invoke-static {v1, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const v2, 0x7f0a0142

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lqb/g;

    invoke-direct {v3, v1, p2}, Lqb/g;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a04c5

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lqb/h;

    invoke-direct {v0, p0, p1}, Lqb/h;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public s1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->b2()V

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p1, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->V1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lca/b;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->W1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "purchasing_shown_on_welcome"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v0, "welcome_introduce_subscribe"

    invoke-virtual {p1, v0}, Ly6/y;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->n2()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Z1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->l2()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->f2()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->d2()V

    return-void
.end method

.method public final u2()V
    .locals 3

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110134

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f110133

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lqb/j;

    invoke-direct {v1}, Lqb/j;-><init>()V

    const v2, 0x7f1102c9

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    return-void
.end method

.method public final w2()V
    .locals 2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->W1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    invoke-static {p0, v1, v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->J:Z

    :cond_1
    return-void
.end method
