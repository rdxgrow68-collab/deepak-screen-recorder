.class public Lhb/j$e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0649

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lhb/j$e;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0289

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhb/j$e;->b:Landroid/widget/ImageView;

    const v0, 0x7f0a00f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhb/j$e;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a00f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lhb/j$e;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic a(Lhb/j$e;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lhb/j$e;->c:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public b(Lhb/j$b;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lhb/j$b;->j(Lhb/j$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lhb/j$e;->a:Landroid/widget/TextView;

    invoke-static {p1}, Lhb/j$b;->k(Lhb/j$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lhb/j$e;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lhb/j$b;->l(Lhb/j$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lhb/j$b;->d(Lhb/j$b;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lhb/j$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-static {p1}, Lhb/j$b;->b(Lhb/j$b;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, -0x1

    if-le v0, v3, :cond_1

    iget-object v4, p0, Lhb/j$e;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lhb/j$e;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhb/j$e;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-static {p1}, Lhb/j$b;->a(Lhb/j$b;)I

    move-result p1

    if-le p1, v3, :cond_2

    iget-object v0, p0, Lhb/j$e;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lhb/j$e;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lhb/j$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method
