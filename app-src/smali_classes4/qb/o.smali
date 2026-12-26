.class public final Lqb/o;
.super Lgb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/o$a;,
        Lqb/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/e<",
        "Lna/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lqb/o$a;


# instance fields
.field public g:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "-",
            "Lc7/c;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lad/i;

.field public k:Lc7/b;

.field public l:Ljava/util/Map;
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

    new-instance v0, Lqb/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqb/o$a;-><init>(Lpd/i;)V

    sput-object v0, Lqb/o;->m:Lqb/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqb/o;->l:Ljava/util/Map;

    invoke-direct {p0}, Lgb/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqb/o;->i:Ljava/util/List;

    sget-object v0, Lqb/o$d;->a:Lqb/o$d;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lqb/o;->j:Lad/i;

    return-void
.end method

.method public static synthetic K(Lqb/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lqb/o;->X(Lqb/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lqb/o;)V
    .locals 0

    invoke-static {p0}, Lqb/o;->c0(Lqb/o;)V

    return-void
.end method

.method public static synthetic M(Lqb/o;Landroid/view/View;ILc7/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqb/o;->b0(Lqb/o;Landroid/view/View;ILc7/c;)V

    return-void
.end method

.method public static synthetic N(Lqb/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lqb/o;->Z(Lqb/o;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic O(Lqb/o;)La7/g;
    .locals 0

    invoke-virtual {p0}, Lqb/o;->U()La7/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lqb/o;)V
    .locals 0

    invoke-virtual {p0}, Lqb/o;->f0()V

    return-void
.end method

.method public static final synthetic Q(Lqb/o;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lqb/o;->i:Ljava/util/List;

    return-void
.end method

.method public static final X(Lqb/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqb/o;->i0()V

    return-void
.end method

.method public static final Z(Lqb/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqb/o;->h:Lod/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lgb/e;->C()V

    return-void
.end method

.method public static final b0(Lqb/o;Landroid/view/View;ILc7/c;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "product"

    invoke-static {p3, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqb/o;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/c;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lc7/c;->m(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqb/o;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/c;

    invoke-virtual {p2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lc7/c;->m(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lqb/o;->f0()V

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqb/o;->i0()V

    :cond_3
    invoke-virtual {p0}, Lqb/o;->U()La7/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final c0(Lqb/o;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqb/o;->f0()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lqb/o;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public bridge synthetic E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqb/o;->V(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lna/d;

    move-result-object p1

    return-object p1
.end method

.method public F(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqb/o;->a0()V

    invoke-virtual {p0}, Lqb/o;->W()V

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lqb/k;

    invoke-direct {v0, p0}, Lqb/k;-><init>(Lqb/o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "has_trial"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final S()Lc7/b;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "last_order"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc7/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final T()Lc7/c;
    .locals 3

    iget-object v0, p0, Lqb/o;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/c;

    invoke-virtual {v2}, Lc7/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lc7/c;

    return-object v1
.end method

.method public final U()La7/g;
    .locals 1

    iget-object v0, p0, Lqb/o;->j:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/g;

    return-object v0
.end method

.method public V(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lna/d;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lna/d;->c(Landroid/view/LayoutInflater;)Lna/d;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final W()V
    .locals 2

    invoke-virtual {p0}, Lqb/o;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/d;

    iget-object v0, v0, Lna/d;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1103ed

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/d;

    iget-object v0, v0, Lna/d;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1104fc

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/d;

    iget-object v0, v0, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lqb/m;

    invoke-direct {v1, p0}, Lqb/m;-><init>(Lqb/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/d;

    iget-object v0, v0, Lna/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lqb/n;

    invoke-direct {v1, p0}, Lqb/n;-><init>(Lqb/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/d;

    iget-object v0, v0, Lna/d;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lqb/o;->U()La7/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lqb/o;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/c;

    invoke-virtual {v1}, Lc7/c;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Lc7/c;->m(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqb/o;->U()La7/g;

    move-result-object v0

    new-instance v1, Lqb/l;

    invoke-direct {v1, p0}, Lqb/l;-><init>(Lqb/o;)V

    invoke-virtual {v0, v1}, La7/g;->m(La7/e;)V

    return-void
.end method

.method public final e0(Lc7/c;)V
    .locals 8

    invoke-virtual {p1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v0

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/d;

    iget-object v1, v1, Lna/d;->b:Lcom/google/android/material/textview/MaterialTextView;

    const-string v2, "binding.actionView"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lqb/o;->R()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lqb/o$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const-string v3, "format(this, *args)"

    const-string v6, ""

    if-eq v0, v4, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_6

    const v0, 0x7f1104f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.welco\u2026oned_quarter_description)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    const v0, 0x7f1104fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.welco\u2026andoned_year_description)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lqb/o;->k:Lc7/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqb/o;->S()Lc7/b;

    move-result-object v0

    iput-object v0, p0, Lqb/o;->k:Lc7/b;

    :cond_0
    iget-object v0, p0, Lqb/o;->k:Lc7/b;

    invoke-virtual {p0, v0}, Lqb/o;->g0(Lc7/b;)V

    return-void
.end method

.method public final synthetic g0(Lc7/b;)V
    .locals 8

    iput-object p1, p0, Lqb/o;->k:Lc7/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqb/o;->T()Lc7/c;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/d;

    iget-object v1, v1, Lna/d;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "binding.next"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lqb/o;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lc7/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v5}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v3

    :cond_4
    check-cast v4, Lc7/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v4, :cond_9

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x1

    :cond_7
    :goto_0
    if-eqz v2, :cond_8

    const p1, 0x7f1103ed

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_8
    const p1, 0x7f1104fc

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lc7/c;->k()I

    move-result v5

    if-nez v5, :cond_a

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f11040d

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Lc7/c;->k()I

    move-result v5

    invoke-virtual {v4}, Lc7/c;->k()I

    move-result v6

    const v7, 0x7f11040c

    if-ne v5, v6, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lc7/b;->s()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f1103fb

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Lc7/c;->k()I

    move-result v4

    invoke-virtual {v0}, Lc7/c;->k()I

    move-result v5

    if-ge v4, v5, :cond_d

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f1104c2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lc7/c;->k()I

    move-result v4

    if-nez v4, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lc7/b;->s()Z

    move-result p1

    if-nez p1, :cond_f

    :cond_e
    const p1, 0x7f1104c3

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/d;

    iget-object p1, p1, Lna/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    :goto_1
    invoke-virtual {p0, v0}, Lqb/o;->e0(Lc7/c;)V

    return-void
.end method

.method public final h0(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "productList"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    const-string v4, "pro.sub.month.v20"

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqb/o;->U()La7/g;

    move-result-object v0

    invoke-virtual {v0, v1}, La7/g;->j(Lc7/c;)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/c;

    invoke-virtual {v1}, Lc7/c;->b()Z

    move-result v3

    invoke-virtual {v1, v3}, Lc7/c;->m(Z)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object v0

    new-instance v1, Lqb/o$c;

    invoke-direct {v1, p0, p1, v2}, Lqb/o$c;-><init>(Lqb/o;Ljava/util/ArrayList;Lfd/c;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->i(Lod/p;)Lzd/h1;

    return-void
.end method

.method public final i0()V
    .locals 2

    invoke-virtual {p0}, Lqb/o;->T()Lc7/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqb/o;->g:Lod/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j0(Lod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqb/o;->h:Lod/a;

    return-void
.end method

.method public final k0(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Lc7/c;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqb/o;->g:Lod/l;

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lgb/e;->onDestroyView()V

    invoke-virtual {p0}, Lqb/o;->A()V

    return-void
.end method
