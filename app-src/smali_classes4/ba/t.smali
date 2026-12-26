.class public Lba/t;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/t$b;,
        Lba/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lba/w;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lba/t$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic f(Lba/t;)Lba/t$b;
    .locals 0

    iget-object p0, p0, Lba/t;->a:Lba/t$b;

    return-object p0
.end method


# virtual methods
.method public g(Lba/w;I)V
    .locals 0
    .param p1    # Lba/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lba/w;->a(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v0

    invoke-virtual {v0}, Loa/g0;->j()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lba/w;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lba/t$a;

    const v0, 0x7f0d0117

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ll6/n;->s(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/t$a;-><init>(Lba/t;Landroid/view/View;)V

    return-object p2
.end method

.method public i(Lba/t$b;)V
    .locals 0

    iput-object p1, p0, Lba/t;->a:Lba/t$b;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lba/w;

    invoke-virtual {p0, p1, p2}, Lba/t;->g(Lba/w;I)V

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

    invoke-virtual {p0, p1, p2}, Lba/t;->h(Landroid/view/ViewGroup;I)Lba/w;

    move-result-object p1

    return-object p1
.end method
