.class public Lba/s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/s$c;,
        Lba/s$d;,
        Lba/s$b;,
        Lba/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lba/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lba/s$b;

.field public c:Lba/s$d;

.field public d:Lba/s$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic f(Lba/s;)Lba/s$b;
    .locals 0

    iget-object p0, p0, Lba/s;->b:Lba/s$b;

    return-object p0
.end method

.method public static synthetic g(Lba/s;)Lba/s$c;
    .locals 0

    iget-object p0, p0, Lba/s;->d:Lba/s$c;

    return-object p0
.end method

.method public static synthetic h(Lba/s;)Lba/s$d;
    .locals 0

    iget-object p0, p0, Lba/s;->c:Lba/s$d;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lba/s;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Lba/s$a;I)V
    .locals 1
    .param p1    # Lba/s$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lba/s;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-virtual {p1, p2}, Lba/s$a;->d(Lcom/tianxingjian/screenshot/vo/LiveServer;)V

    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lba/s$a;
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

    new-instance v0, Lba/s$a;

    const v1, 0x7f0d014b

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lba/s$a;-><init>(Lba/s;Landroid/view/View;)V

    return-object v0
.end method

.method public k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lba/s;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lba/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lba/s;->a:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public l(Lba/s$b;)V
    .locals 0

    iput-object p1, p0, Lba/s;->b:Lba/s$b;

    return-void
.end method

.method public m(Lba/s$c;)V
    .locals 0

    iput-object p1, p0, Lba/s;->d:Lba/s$c;

    return-void
.end method

.method public n(Lba/s$d;)V
    .locals 0

    iput-object p1, p0, Lba/s;->c:Lba/s$d;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lba/s$a;

    invoke-virtual {p0, p1, p2}, Lba/s;->i(Lba/s$a;I)V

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

    invoke-virtual {p0, p1, p2}, Lba/s;->j(Landroid/view/ViewGroup;I)Lba/s$a;

    move-result-object p1

    return-object p1
.end method
