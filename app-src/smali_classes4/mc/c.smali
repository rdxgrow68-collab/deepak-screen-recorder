.class public Lmc/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/c$c;,
        Lmc/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmc/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/view/LayoutInflater;

.field public c:Lmc/c$b;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Llc/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmc/c;->d:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmc/c;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmc/c;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lmc/c;)Lmc/c$b;
    .locals 0

    iget-object p0, p0, Lmc/c;->c:Lmc/c$b;

    return-object p0
.end method

.method public static synthetic g(Lmc/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmc/c;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lmc/c;I)I
    .locals 0

    iput p1, p0, Lmc/c;->d:I

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmc/c;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i(Lmc/c$c;I)V
    .locals 3

    iget-object v0, p0, Lmc/c;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/c;

    iget v1, v0, Llc/c;->c:I

    if-lez v1, :cond_0

    iget-object v2, p1, Lmc/c$c;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmc/c$c;->a:Landroid/widget/TextView;

    iget-object v2, v0, Llc/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p1, Lmc/c$c;->b:Landroid/widget/TextView;

    new-instance v2, Lmc/c$a;

    invoke-direct {v2, p0, v0}, Lmc/c$a;-><init>(Lmc/c;Llc/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v0, Llc/c;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    const v1, -0x111112

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object p1, p1, Lmc/c$c;->b:Landroid/widget/TextView;

    iget v0, p0, Lmc/c;->d:I

    if-ne v0, p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    const/16 p2, 0x8

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lmc/c$c;
    .locals 3

    new-instance p2, Lmc/c$c;

    iget-object v0, p0, Lmc/c;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0d013c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lmc/c$c;-><init>(Lmc/c;Landroid/view/View;)V

    return-object p2
.end method

.method public k(Lmc/c$b;)V
    .locals 0

    iput-object p1, p0, Lmc/c;->c:Lmc/c$b;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lmc/c$c;

    invoke-virtual {p0, p1, p2}, Lmc/c;->i(Lmc/c$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/c;->j(Landroid/view/ViewGroup;I)Lmc/c$c;

    move-result-object p1

    return-object p1
.end method
