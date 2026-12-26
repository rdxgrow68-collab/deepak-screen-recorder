.class public final Lfb/f;
.super Landroidx/recyclerview/widget/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m<",
        "Lfb/e;",
        "Lfb/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lfb/g;

    invoke-direct {v0}, Lfb/g;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/h$f;)V

    return-void
.end method


# virtual methods
.method public j(Lfb/n;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(position)"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfb/e;

    invoke-virtual {p1, p2}, Lfb/n;->c(Lfb/e;)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lfb/n;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfb/n;

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lfb/n;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lfb/n;

    invoke-virtual {p0, p1, p2}, Lfb/f;->j(Lfb/n;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfb/f;->k(Landroid/view/ViewGroup;I)Lfb/n;

    move-result-object p1

    return-object p1
.end method
