.class public Lhb/j;
.super Lhb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/j$f;,
        Lhb/j$d;,
        Lhb/j$e;,
        Lhb/j$c;,
        Lhb/j$b;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "home_editing"
.end annotation


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/os/Handler;

.field public d:Lhb/j$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhb/d;-><init>()V

    return-void
.end method

.method public static synthetic F(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhb/j;->O(Landroid/content/Context;Lhb/j$b;I)V

    return-void
.end method

.method public static synthetic G(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhb/j;->P(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic I(Lhb/j;Ljava/util/List;Landroid/view/View;Lhb/j$b;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lhb/j;->Q(Ljava/util/List;Landroid/view/View;Lhb/j$b;I)V

    return-void
.end method

.method public static synthetic J(Lhb/j;Landroid/content/Context;Lhb/j$b;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lhb/j;->N(Landroid/content/Context;Lhb/j$b;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic K(Lhb/j;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lhb/j;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic L(Lhb/j;)Lhb/j$c;
    .locals 0

    iget-object p0, p0, Lhb/j;->d:Lhb/j$c;

    return-object p0
.end method

.method private synthetic N(Landroid/content/Context;Lhb/j$b;ILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-static {p2}, Lhb/j$b;->f(Lhb/j$b;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lca/b;->z(Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->s1(Landroid/app/Activity;)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x101

    if-eq p3, p1, :cond_2

    const/16 p1, 0x102

    if-ne p3, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->r1(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p2}, Lhb/j$b;->h(Lhb/j$b;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->u1(Landroid/app/Activity;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic O(Landroid/content/Context;Lhb/j$b;I)V
    .locals 2

    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu9/a;->c(Z)Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lhb/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lhb/h;-><init>(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method public static synthetic P(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic Q(Ljava/util/List;Landroid/view/View;Lhb/j$b;I)V
    .locals 2

    invoke-static {p3}, Lhb/j$b;->h(Lhb/j$b;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f0a00f8

    if-ne p2, p3, :cond_0

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lhb/j;->d:Lhb/j$c;

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lhb/j;->d:Lhb/j$c;

    add-int/lit8 p2, p4, -0x1

    add-int/2addr p4, v1

    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    :cond_0
    const/16 p1, -0x10

    if-eq v0, p1, :cond_4

    const/16 p1, -0x11

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, -0x20

    if-ne v0, p1, :cond_2

    const-string p1, "com.tianxingjian.superrecorder"

    goto :goto_1

    :cond_2
    const/16 p1, -0x30

    if-ne v0, p1, :cond_3

    const-string p1, "com.tianxingjian.supersound"

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const-string p1, "superstudio.tianxingjian.com.superstudio"

    :goto_1
    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    :cond_6
    new-instance p3, Landroid/content/Intent;

    const-class p4, Lcom/tianxingjian/screenshot/ui/activity/DrainageBoardingActivity;

    invoke-direct {p3, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "extra:package_name"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra:source"

    const-string p2, "tool"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    iget-object p1, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lhb/f;

    invoke-direct {p2, p0, p1, p3, v0}, Lhb/f;-><init>(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p4, "permissions_req"

    invoke-virtual {p1, p4}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {p1, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const p3, 0x7f11001d

    invoke-virtual {p1, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    new-instance p3, Lhb/g;

    invoke-direct {p3, p2}, Lhb/g;-><init>(Ljava/lang/Runnable;)V

    const p2, 0x7f1104b6

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public B()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhb/j;->c:Landroid/os/Handler;

    const v0, 0x7f0a062c

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lhb/j;->M()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lhb/j$a;

    invoke-direct {v1, p0, v0}, Lhb/j$a;-><init>(Lhb/j;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Leb/c;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    invoke-direct {v2, v3}, Leb/c;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lhb/j$c;

    new-instance v2, Lhb/e;

    invoke-direct {v2, p0, v0}, Lhb/e;-><init>(Lhb/j;Ljava/util/List;)V

    invoke-direct {v1, v2}, Lhb/j$c;-><init>(Lhb/j$f;)V

    iput-object v1, p0, Lhb/j;->d:Lhb/j$c;

    iget-object v2, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lhb/j;->d:Lhb/j$c;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lhb/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final M()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb/j$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lhb/j$b;

    const v2, 0x7f1102a1

    const v3, 0x7f0801d2

    const v4, 0x7f08050e

    invoke-direct {v1, v2, v3, v4}, Lhb/j$b;-><init>(III)V

    const v2, 0x7f0802da

    invoke-static {v1, v2}, Lhb/j$b;->c(Lhb/j$b;I)I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    invoke-static {v1, v3}, Lhb/j$b;->e(Lhb/j$b;I)I

    const-string v3, "\u97f3\u4e50\u5e93"

    invoke-static {v1, v3}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v3, 0x7f080309

    const v5, 0x7f080511

    const v6, 0x7f110162

    invoke-direct {v1, v6, v3, v5}, Lhb/j$b;-><init>(III)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v3, "\u89c6\u9891\u7f16\u8f91"

    invoke-static {v1, v3}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v3, 0x7f080307

    const v5, 0x7f08050f

    const v6, 0x7f1100e5

    invoke-direct {v1, v6, v3, v5}, Lhb/j$b;-><init>(III)V

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v3, "\u89c6\u9891\u526a\u5207"

    invoke-static {v1, v3}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v3, 0x7f080311

    const v5, 0x7f08051a

    const v6, 0x7f1104e3

    invoke-direct {v1, v6, v3, v5}, Lhb/j$b;-><init>(III)V

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lhb/j$b;->i(Lhb/j$b;I)I

    invoke-static {v1, v2}, Lhb/j$b;->c(Lhb/j$b;I)I

    const-string v3, "\u914d\u97f3"

    invoke-static {v1, v3}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly6/a;->a()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->b()Z

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    const v5, 0x7f080513

    if-eqz v1, :cond_0

    new-instance v1, Lhb/j$b;

    const v6, 0x7f1104e4

    const v7, 0x7f08038c

    invoke-direct {v1, v6, v7, v5}, Lhb/j$b;-><init>(III)V

    const/16 v6, 0xd

    invoke-static {v1, v6}, Lhb/j$b;->i(Lhb/j$b;I)I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v6

    invoke-static {v1, v6}, Lhb/j$b;->e(Lhb/j$b;I)I

    invoke-static {v1, v2}, Lhb/j$b;->c(Lhb/j$b;I)I

    const-string v2, "\u53d8\u97f3"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lhb/j$b;

    const v2, 0x7f110023

    const v6, 0x7f080306

    invoke-direct {v1, v2, v6, v4}, Lhb/j$b;-><init>(III)V

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u6dfb\u52a0\u97f3\u4e50"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f08030d

    const v4, 0x7f080516

    const v6, 0x7f11006b

    invoke-direct {v1, v6, v2, v4}, Lhb/j$b;-><init>(III)V

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u89c6\u9891\u62fc\u63a5"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f08030c

    const v4, 0x7f080515

    const v6, 0x7f1100d4

    invoke-direct {v1, v6, v2, v4}, Lhb/j$b;-><init>(III)V

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u89c6\u9891\u538b\u7f29"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f080310

    const v4, 0x7f080518

    const v6, 0x7f1104e0

    invoke-direct {v1, v6, v2, v4}, Lhb/j$b;-><init>(III)V

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u89c6\u9891\u8f6cGIF"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f110387

    const v4, 0x7f08030b

    invoke-direct {v1, v2, v4, v5}, Lhb/j$b;-><init>(III)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u89c6\u9891\u65cb\u8f6c"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f08030e

    const v4, 0x7f080517

    const v6, 0x7f1100e2

    invoke-direct {v1, v6, v2, v4}, Lhb/j$b;-><init>(III)V

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u89c6\u9891\u88c1\u526a"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v1

    new-instance v2, Lhb/j$b;

    const v3, 0x7f080388

    const v4, 0x7f080514

    const v6, 0x7f110092

    invoke-direct {v2, v6, v3, v4}, Lhb/j$b;-><init>(III)V

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lhb/j$b;->i(Lhb/j$b;I)I

    invoke-static {v2, v1}, Lhb/j$b;->e(Lhb/j$b;I)I

    const-string v3, "\u89c6\u9891\u53d8\u901f"

    invoke-static {v2, v3}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhb/j$b;

    const v3, 0x7f110323

    const v4, 0x7f0802f3

    invoke-direct {v2, v3, v4, v5}, Lhb/j$b;-><init>(III)V

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lhb/j$b;->i(Lhb/j$b;I)I

    invoke-static {v2, v1}, Lhb/j$b;->e(Lhb/j$b;I)I

    const-string v1, "\u53bb\u6c34\u5370"

    invoke-static {v2, v1}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f080308

    const v3, 0x7f080510

    const v4, 0x7f110160

    invoke-direct {v1, v4, v2, v3}, Lhb/j$b;-><init>(III)V

    const/16 v2, 0x101

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u56fe\u7247\u7f16\u8f91"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhb/j$b;

    const v2, 0x7f08030a

    const v3, 0x7f080512

    const v4, 0x7f1102e8

    invoke-direct {v1, v4, v2, v3}, Lhb/j$b;-><init>(III)V

    const/16 v2, 0x102

    invoke-static {v1, v2}, Lhb/j$b;->i(Lhb/j$b;I)I

    const-string v2, "\u56fe\u7247\u62fc\u63a5"

    invoke-static {v1, v2}, Lhb/j$b;->g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lhb/d;->onResume()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00b6

    return v0
.end method
