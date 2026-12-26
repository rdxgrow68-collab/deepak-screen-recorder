.class public Lj9/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lj9/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I

.field public c:Landroid/view/LayoutInflater;

.field public d:Lj9/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj9/a;->a:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj9/a;->c:Landroid/view/LayoutInflater;

    const/16 p1, 0xd

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lj9/a;->b:[I

    return-void

    :array_0
    .array-data 4
        0x7f080280
        0x7f080285
        0x7f080286
        0x7f080287
        0x7f080288
        0x7f080289
        0x7f08028a
        0x7f08028b
        0x7f08028c
        0x7f080281
        0x7f080282
        0x7f080283
        0x7f080284
    .end array-data
.end method

.method public static synthetic f(Lj9/a;)Lj9/b;
    .locals 0

    iget-object p0, p0, Lj9/a;->d:Lj9/b;

    return-object p0
.end method

.method public static synthetic g(Lj9/a;)I
    .locals 0

    iget p0, p0, Lj9/a;->a:I

    return p0
.end method

.method public static synthetic h(Lj9/a;I)I
    .locals 0

    iput p1, p0, Lj9/a;->a:I

    return p1
.end method

.method public static synthetic i(Lj9/a;)[I
    .locals 0

    iget-object p0, p0, Lj9/a;->b:[I

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lj9/a;->b:[I

    array-length v0, v0

    return v0
.end method

.method public j(I)I
    .locals 1

    iget-object v0, p0, Lj9/a;->b:[I

    aget p1, v0, p1

    return p1
.end method

.method public k(Lj9/a$a;I)V
    .locals 0
    .param p1    # Lj9/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lj9/a$a;->a(Lj9/a$a;I)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lj9/a$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lj9/a$a;

    iget-object p2, p0, Lj9/a;->c:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d011e

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lj9/a$a;-><init>(Lj9/a;Landroid/view/View;)V

    return-object p1
.end method

.method public m(Lj9/b;)V
    .locals 0

    iput-object p1, p0, Lj9/a;->d:Lj9/b;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lj9/a$a;

    invoke-virtual {p0, p1, p2}, Lj9/a;->k(Lj9/a$a;I)V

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

    invoke-virtual {p0, p1, p2}, Lj9/a;->l(Landroid/view/ViewGroup;I)Lj9/a$a;

    move-result-object p1

    return-object p1
.end method
