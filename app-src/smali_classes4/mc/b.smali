.class public Lmc/b;
.super Landroidx/recyclerview/widget/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/b$b;,
        Lmc/b$a;,
        Lmc/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m<",
        "Lpb/f;",
        "Lmc/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lmc/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmc/b$b;

    invoke-direct {v0}, Lmc/b$b;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/h$f;)V

    return-void
.end method

.method public static synthetic j(Lmc/b;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmc/b;->lambda$onBindViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(ILandroid/view/View;)V
    .locals 5

    iget-object p2, p0, Lmc/b;->c:Lmc/b$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lmc/b$a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpb/f;

    if-ne v2, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lpb/f;->d(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public k(Lmc/b$c;I)V
    .locals 1
    .param p1    # Lmc/b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb/f;

    invoke-virtual {p1, v0}, Lmc/b$c;->b(Lpb/f;)V

    invoke-static {p1}, Lmc/b$c;->a(Lmc/b$c;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lmc/a;

    invoke-direct {v0, p0, p2}, Lmc/a;-><init>(Lmc/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lmc/b$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lmc/b$c;

    const v1, 0x7f0d013b

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lmc/b$c;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public m(Lmc/b$a;)V
    .locals 0

    iput-object p1, p0, Lmc/b;->c:Lmc/b$a;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lmc/b$c;

    invoke-virtual {p0, p1, p2}, Lmc/b;->k(Lmc/b$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lmc/b;->l(Landroid/view/ViewGroup;I)Lmc/b$c;

    move-result-object p1

    return-object p1
.end method
