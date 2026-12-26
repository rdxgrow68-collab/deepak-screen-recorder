.class public Lba/j$b;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public final synthetic d:Lba/j;


# direct methods
.method public constructor <init>(Lba/j;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0266

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$b;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0267

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/j$b;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0265

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$b;->c:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic b(Lba/j$b;Lpb/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lba/j$b;->e(Lpb/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lba/j$b;Lpb/c;IILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lba/j$b;->d(Lpb/c;IILandroid/view/View;)V

    return-void
.end method

.method private synthetic d(Lpb/c;IILandroid/view/View;)V
    .locals 1

    iget-object p4, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p4}, Lba/j;->h(Lba/j;)Landroid/app/Activity;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p1, p4, v0}, Lpb/c;->d(Landroid/content/Context;Z)V

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p1}, Lba/j;->i(Lba/j;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p1}, Lba/j;->i(Lba/j;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p1}, Lba/j;->j(Lba/j;)V

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-virtual {p1}, Lba/j;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p1}, Lba/j;->k(Lba/j;)Lba/j$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p1}, Lba/j;->k(Lba/j;)Lba/j$d;

    move-result-object p1

    invoke-interface {p1, p3}, Lba/j$d;->e(I)V

    :cond_0
    return-void
.end method

.method private synthetic e(Lpb/c;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Lpb/c;->b()I

    move-result v0

    const v1, 0x7f1101f5

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "\u6559\u7a0b-\u5f55\u5236"

    invoke-virtual {p2, v0}, Lca/b;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f1101f6

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "\u6559\u7a0b-\u5b9a\u65f6\u5f55\u5236"

    invoke-virtual {p2, v0}, Lca/b;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f1101f4

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "\u6559\u7a0b-\u5173\u95ed\u60ac\u6d6e\u7403"

    invoke-virtual {p2, v0}, Lca/b;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f1104bb

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "\u6559\u7a0b-\u5185\u5f55"

    invoke-virtual {p2, v0}, Lca/b;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f1104be

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "\u6559\u7a0b-\u5b9e\u65f6\u53d8\u97f3"

    invoke-virtual {p2, v0}, Lca/b;->O(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object p2, p0, Lba/j$b;->d:Lba/j;

    invoke-static {p2}, Lba/j;->h(Lba/j;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpb/c;->e(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lba/j$b;->d:Lba/j;

    invoke-static {v0}, Lba/j;->f(Lba/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lba/j$b;->d:Lba/j;

    invoke-static {v0}, Lba/j;->g(Lba/j;)[Ljava/lang/Integer;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :cond_2
    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    if-ltz v0, :cond_4

    iget-object v1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {v1}, Lba/j;->i(Lba/j;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lba/j$b;->d:Lba/j;

    invoke-static {v1}, Lba/j;->i(Lba/j;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb/c;

    iget-object v2, p0, Lba/j$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lpb/c;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lba/j$b;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Lpb/c;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lba/j$b;->c:Landroid/widget/ImageView;

    new-instance v3, Lba/k;

    invoke-direct {v3, p0, v1, v0, p1}, Lba/k;-><init>(Lba/j$b;Lpb/c;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v0, Lba/l;

    invoke-direct {v0, p0, v1}, Lba/l;-><init>(Lba/j$b;Lpb/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method
