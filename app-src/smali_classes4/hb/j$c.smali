.class public Lhb/j$c;
.super Landroidx/recyclerview/widget/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m<",
        "Lhb/j$b;",
        "Lhb/j$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lhb/j$f;


# direct methods
.method public constructor <init>(Lhb/j$f;)V
    .locals 1

    new-instance v0, Lhb/j$d;

    invoke-direct {v0}, Lhb/j$d;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/h$f;)V

    iput-object p1, p0, Lhb/j$c;->c:Lhb/j$f;

    return-void
.end method

.method public static synthetic j(Lhb/j$c;Lhb/j$b;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhb/j$c;->l(Lhb/j$b;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lhb/j$c;Lhb/j$b;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhb/j$c;->m(Lhb/j$b;ILandroid/view/View;)V

    return-void
.end method

.method private synthetic l(Lhb/j$b;ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lhb/j$c;->c:Lhb/j$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2}, Lhb/j$f;->a(Landroid/view/View;Lhb/j$b;I)V

    :cond_0
    return-void
.end method

.method private synthetic m(Lhb/j$b;ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lhb/j$c;->c:Lhb/j$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2}, Lhb/j$f;->a(Landroid/view/View;Lhb/j$b;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n(Lhb/j$e;I)V
    .locals 3
    .param p1    # Lhb/j$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/j$b;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v2, Lhb/k;

    invoke-direct {v2, p0, v0, p2}, Lhb/k;-><init>(Lhb/j$c;Lhb/j$b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lhb/j$e;->a(Lhb/j$e;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lhb/l;

    invoke-direct {v2, p0, v0, p2}, Lhb/l;-><init>(Lhb/j$c;Lhb/j$b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lhb/j$e;->b(Lhb/j$b;)V

    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lhb/j$e;
    .locals 2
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

    const v0, 0x7f0d00ee

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lhb/j$e;

    invoke-direct {p2, p1}, Lhb/j$e;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lhb/j$e;

    invoke-virtual {p0, p1, p2}, Lhb/j$c;->n(Lhb/j$e;I)V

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

    invoke-virtual {p0, p1, p2}, Lhb/j$c;->o(Landroid/view/ViewGroup;I)Lhb/j$e;

    move-result-object p1

    return-object p1
.end method
