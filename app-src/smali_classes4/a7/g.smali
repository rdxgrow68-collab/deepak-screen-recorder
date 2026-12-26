.class public La7/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "La7/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:La7/e;

.field public c:Lc7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La7/g;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, La7/g;->b:La7/e;

    iput-object v0, p0, La7/g;->c:Lc7/c;

    return-void
.end method

.method public static synthetic f(La7/g;La7/g$a;Lc7/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La7/g;->g(La7/g$a;Lc7/c;Landroid/view/View;)V

    return-void
.end method

.method private synthetic g(La7/g$a;Lc7/c;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, La7/g;->b:La7/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2}, La7/e;->a(Landroid/view/View;ILc7/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, La7/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(La7/g$a;I)V
    .locals 1
    .param p1    # La7/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La7/g;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/c;

    invoke-virtual {p0, p2, p1}, La7/g;->k(Lc7/c;La7/g$a;)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)La7/g$a;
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

    const v0, 0x7f0d00ca

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly2/b;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p1, v1}, Ly2/b;->a(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x3

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, La7/g$a;

    invoke-direct {p1, p2}, La7/g$a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public j(Lc7/c;)V
    .locals 0

    iput-object p1, p0, La7/g;->c:Lc7/c;

    return-void
.end method

.method public final k(Lc7/c;La7/g$a;)V
    .locals 5

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, La7/g$a;->e:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lc7/c;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, La7/g$a;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, La7/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/superlab/android/donate/data/TimeUnit;->getResource()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    sget-object v3, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    sget-object v4, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc7/c;->m:Lc7/c$a;

    iget-object v4, p0, La7/g;->c:Lc7/c;

    invoke-virtual {v1, v0, p1, v4}, Lc7/c$a;->a(Landroid/content/Context;Lc7/c;Lc7/c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, La7/g$a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, La7/g$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, La7/g$a;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, La7/g$a;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p2, La7/g$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, La7/g$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lc7/c;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p2, La7/g$a;->a:Landroid/view/ViewGroup;

    new-instance v1, La7/f;

    invoke-direct {v1, p0, p2, p1}, La7/f;-><init>(La7/g;La7/g$a;Lc7/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La7/g;->a:Ljava/util/List;

    return-void
.end method

.method public m(La7/e;)V
    .locals 0

    iput-object p1, p0, La7/g;->b:La7/e;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, La7/g$a;

    invoke-virtual {p0, p1, p2}, La7/g;->h(La7/g$a;I)V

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

    invoke-virtual {p0, p1, p2}, La7/g;->i(Landroid/view/ViewGroup;I)La7/g$a;

    move-result-object p1

    return-object p1
.end method
