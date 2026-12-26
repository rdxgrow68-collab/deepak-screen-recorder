.class public Lj9/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lj9/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Lm9/b;

.field public c:Lj9/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lm9/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj9/c;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lj9/c;->b:Lm9/b;

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Lm9/b;->n(I)V

    return-void
.end method

.method public static synthetic f(Lj9/c;)Lj9/b;
    .locals 0

    iget-object p0, p0, Lj9/c;->c:Lj9/b;

    return-object p0
.end method

.method public static synthetic g(Lj9/c;)Lm9/b;
    .locals 0

    iget-object p0, p0, Lj9/c;->b:Lm9/b;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lj9/c;->b:Lm9/b;

    invoke-virtual {v0}, Lm9/b;->h()I

    move-result v0

    return v0
.end method

.method public h(Lj9/c$a;I)V
    .locals 2

    iget-object v0, p1, Lj9/c$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lj9/c;->b:Lm9/b;

    invoke-virtual {v1, p2}, Lm9/b;->g(I)Lm9/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lm9/b$a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lj9/c$a;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lj9/c;->b:Lm9/b;

    invoke-virtual {v0}, Lm9/b;->f()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lj9/c$a;
    .locals 3

    new-instance p2, Lj9/c$a;

    iget-object v0, p0, Lj9/c;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0147

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lj9/c$a;-><init>(Lj9/c;Landroid/view/View;)V

    return-object p2
.end method

.method public j(Lj9/b;)V
    .locals 0

    iput-object p1, p0, Lj9/c;->c:Lj9/b;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lj9/c$a;

    invoke-virtual {p0, p1, p2}, Lj9/c;->h(Lj9/c$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj9/c;->i(Landroid/view/ViewGroup;I)Lj9/c$a;

    move-result-object p1

    return-object p1
.end method
