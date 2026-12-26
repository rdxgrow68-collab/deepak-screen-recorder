.class public Lz8/c;
.super Lz8/a;

# interfaces
.implements Ly8/h;
.implements Ly8/b$c;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Ly8/f;

.field public d:Lv8/c;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz8/a;-><init>()V

    return-void
.end method

.method public static C(Lw8/d;Lw8/b;)Lz8/c;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lz8/c;->D(Lw8/d;Lw8/b;Z)Lz8/c;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lw8/d;Lw8/b;Z)Lz8/c;
    .locals 3

    new-instance v0, Lz8/c;

    invoke-direct {v0}, Lz8/c;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "music_label"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "music_category"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "home_page"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic y(Lz8/c;)Ly8/f;
    .locals 0

    iget-object p0, p0, Lz8/c;->c:Ly8/f;

    return-object p0
.end method

.method public static synthetic z(Lz8/c;)Z
    .locals 0

    iget-boolean p0, p0, Lz8/c;->e:Z

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "music_label"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lw8/d;

    const-string v2, "music_category"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lw8/b;

    const-string v3, "home_page"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lz8/c;->e:Z

    new-instance v0, Ly8/f;

    invoke-direct {v0, v1, v2}, Ly8/f;-><init>(Lw8/d;Lw8/b;)V

    iput-object v0, p0, Lz8/c;->c:Ly8/f;

    iget-object v0, p0, Lz8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lz8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lv8/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lz8/c;->c:Ly8/f;

    invoke-direct {v1, v2, v3}, Lv8/c;-><init>(Landroid/content/Context;Ly8/f;)V

    iput-object v1, p0, Lz8/c;->d:Lv8/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lz8/c;->c:Ly8/f;

    invoke-virtual {v0, p0}, Ly8/f;->p(Ly8/h;)V

    iget-object v0, p0, Lz8/c;->c:Ly8/f;

    invoke-virtual {v0}, Ly8/f;->l()V

    iget-object v0, p0, Lz8/c;->d:Lv8/c;

    new-instance v1, Lz8/c$a;

    invoke-direct {v1, p0}, Lz8/c$a;-><init>(Lz8/c;)V

    invoke-virtual {v0, v1}, Lv8/a;->f(Lv8/a$a;)V

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly8/b;->h(Ly8/b$c;)V

    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/superlab/musiclib/R$id;->loadingGroup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lz8/c;->a:Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->recyclerView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lz8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lz8/c;->d:Lv8/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lz8/c;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz8/c;->d:Lv8/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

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

    invoke-virtual {p0, p1}, Lz8/c;->B(Landroid/view/View;)V

    invoke-virtual {p0}, Lz8/c;->A()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly8/b;->x(Ly8/b$c;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lz8/c;->d:Lv8/c;

    invoke-virtual {v0}, Lv8/f;->t()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz8/c;->d:Lv8/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv8/f;->s()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lz8/c;->d:Lv8/c;

    invoke-virtual {v0}, Lv8/f;->s()V

    return-void
.end method
