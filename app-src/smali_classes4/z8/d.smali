.class public Lz8/d;
.super Lz8/a;

# interfaces
.implements Ly8/b$b;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lv8/d;

.field public c:Ly8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz8/a;-><init>()V

    return-void
.end method

.method public static synthetic y(Lz8/d;)Ly8/b;
    .locals 0

    iget-object p0, p0, Lz8/d;->c:Ly8/b;

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/superlab/musiclib/R$id;->loadingGroup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/superlab/musiclib/R$id;->recyclerView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lz8/d;->a:Landroidx/recyclerview/widget/RecyclerView;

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

    sget p3, Lcom/superlab/musiclib/R$layout;->fragment_main_music_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz8/d;->A(Landroid/view/View;)V

    invoke-virtual {p0}, Lz8/d;->z()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly8/b;->w(Ly8/b$b;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lz8/d;->b:Lv8/d;

    invoke-virtual {v0}, Lv8/f;->t()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz8/d;->b:Lv8/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv8/f;->s()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lz8/d;->b:Lv8/d;

    invoke-virtual {v0}, Lv8/f;->s()V

    return-void
.end method

.method public v(Lw8/a;)V
    .locals 0

    iget-object p1, p0, Lz8/d;->b:Lv8/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final z()V
    .locals 4

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    iput-object v0, p0, Lz8/d;->c:Ly8/b;

    iget-object v0, p0, Lz8/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lz8/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lv8/d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lz8/d;->c:Ly8/b;

    invoke-direct {v1, v2, v3}, Lv8/d;-><init>(Landroid/content/Context;Ly8/b;)V

    iput-object v1, p0, Lz8/d;->b:Lv8/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lz8/d;->c:Ly8/b;

    invoke-virtual {v0, p0}, Ly8/b;->g(Ly8/b$b;)V

    iget-object v0, p0, Lz8/d;->b:Lv8/d;

    new-instance v1, Lz8/d$a;

    invoke-direct {v1, p0}, Lz8/d$a;-><init>(Lz8/d;)V

    invoke-virtual {v0, v1}, Lv8/a;->f(Lv8/a$a;)V

    return-void
.end method
