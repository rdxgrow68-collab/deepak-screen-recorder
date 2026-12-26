.class public Lz8/b;
.super Lz8/a;

# interfaces
.implements Ly8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/b$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

.field public c:Lcom/google/android/material/tabs/TabLayout;

.field public d:Landroidx/viewpager/widget/ViewPager;

.field public e:Landroid/view/View;

.field public f:Ly8/e;

.field public g:Ly8/d;

.field public h:Lw8/d;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw8/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lv8/b;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz8/a;-><init>()V

    return-void
.end method

.method public static synthetic y(Lz8/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lz8/b;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic z(Lz8/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lz8/b;->i:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-static {}, Ly8/e;->i()Ly8/e;

    move-result-object v0

    iput-object v0, p0, Lz8/b;->f:Ly8/e;

    invoke-static {}, Ly8/d;->j()Ly8/d;

    move-result-object v0

    iput-object v0, p0, Lz8/b;->g:Ly8/d;

    new-instance v0, Lw8/d;

    const-string v1, "all"

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lw8/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lz8/b;->h:Lw8/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz8/b;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz8/b;->k:Ljava/util/ArrayList;

    iget-object v0, p0, Lz8/b;->f:Ly8/e;

    invoke-virtual {v0, p0}, Ly8/e;->n(Ly8/g;)V

    iget-object v0, p0, Lz8/b;->g:Ly8/d;

    invoke-virtual {v0, p0}, Ly8/d;->i(Ly8/g;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lv8/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    iget-object v3, p0, Lz8/b;->f:Ly8/e;

    invoke-virtual {v3}, Ly8/e;->j()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lv8/b;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lz8/b;->j:Lv8/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lz8/b;->b:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    iget-object v1, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->setupWithRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lz8/b;->f:Ly8/e;

    invoke-virtual {v0}, Ly8/e;->k()V

    iget-object v0, p0, Lz8/b;->g:Ly8/d;

    invoke-virtual {v0}, Ly8/d;->l()V

    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/superlab/musiclib/R$id;->labelGroup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/superlab/musiclib/R$id;->scrollIndicatorsView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    iput-object v0, p0, Lz8/b;->b:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    sget v0, Lcom/superlab/musiclib/R$id;->music_tabs:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lz8/b;->c:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/superlab/musiclib/R$id;->viewPager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lz8/b;->d:Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/superlab/musiclib/R$id;->loadingGroup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lz8/b;->e:Landroid/view/View;

    return-void
.end method

.method public Y()V
    .locals 2

    iget-object v0, p0, Lz8/b;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz8/b;->j:Lv8/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lz8/b;->j:Lv8/b;

    invoke-virtual {v0}, Lv8/b;->getItemCount()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lz8/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 5

    iget-object v0, p0, Lz8/b;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lz8/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lz8/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lz8/b;->i:Ljava/util/ArrayList;

    new-instance v1, Lw8/b;

    sget v2, Lcom/superlab/musiclib/R$string;->music_downloaded:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "download"

    invoke-direct {v1, v4, v2, v3}, Lw8/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8/b;->k:Ljava/util/ArrayList;

    new-instance v1, Lz8/d;

    invoke-direct {v1}, Lz8/d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8/b;->g:Ly8/d;

    invoke-virtual {v0}, Ly8/d;->k()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lz8/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8/b;

    iget-object v2, p0, Lz8/b;->k:Ljava/util/ArrayList;

    iget-object v3, p0, Lz8/b;->h:Lw8/d;

    invoke-static {v3, v1}, Lz8/c;->C(Lw8/d;Lw8/b;)Lz8/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz8/b;->d:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lz8/b$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lz8/b$a;-><init>(Lz8/b;Landroidx/fragment/app/w;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lz8/b;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lz8/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lz8/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lz8/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget p3, Lcom/superlab/musiclib/R$layout;->fragment_main_music_home:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz8/b;->B(Landroid/view/View;)V

    invoke-virtual {p0}, Lz8/b;->A()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lz8/b;->f:Ly8/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly8/e;->n(Ly8/g;)V

    iget-object v0, p0, Lz8/b;->g:Ly8/d;

    invoke-virtual {v0, p0}, Ly8/d;->o(Ly8/g;)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    iget-object v0, p0, Lz8/b;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
