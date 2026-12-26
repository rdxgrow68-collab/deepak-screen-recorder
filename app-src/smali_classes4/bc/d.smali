.class public abstract Lbc/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lbc/e<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbc/d;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lbc/d;Lbc/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbc/d;->m(Lbc/e;Landroid/view/View;)V

    return-void
.end method

.method private synthetic m(Lbc/e;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    return-void
.end method


# virtual methods
.method public abstract g(Lbc/e;Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/e<",
            "TT;>;TT;II)V"
        }
    .end annotation
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lbc/d;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc/d;->k()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    invoke-virtual {p0}, Lbc/d;->k()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lbc/d;->k()I

    move-result v0

    invoke-static {p1, v0}, Lfc/a;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lbc/d;->l(I)I

    move-result p1

    return p1
.end method

.method public h(Landroid/view/ViewGroup;Landroid/view/View;I)Lbc/e;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "I)",
            "Lbc/e<",
            "TT;>;"
        }
    .end annotation

    new-instance p1, Lbc/e;

    invoke-direct {p1, p2}, Lbc/e;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lbc/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public abstract j(I)I
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lbc/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public l(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final n(Lbc/e;I)V
    .locals 2
    .param p1    # Lbc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/e<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lbc/d;->k()I

    move-result v0

    invoke-static {p2, v0}, Lfc/a;->c(II)I

    move-result p2

    iget-object v0, p0, Lbc/d;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lbc/d;->k()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lbc/d;->g(Lbc/e;Ljava/lang/Object;II)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;I)Lbc/e;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lbc/e<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, Lbc/d;->j(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lbc/d;->h(Landroid/view/ViewGroup;Landroid/view/View;I)Lbc/e;

    move-result-object p1

    new-instance p2, Lbc/c;

    invoke-direct {p2, p0, p1}, Lbc/c;-><init>(Lbc/d;Lbc/e;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lbc/e;

    invoke-virtual {p0, p1, p2}, Lbc/d;->n(Lbc/e;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lbc/d;->o(Landroid/view/ViewGroup;I)Lbc/e;

    move-result-object p1

    return-object p1
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lbc/d;->b:Z

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbc/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lbc/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
