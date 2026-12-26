.class public Lmc/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/f$b;,
        Lmc/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmc/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/LayoutInflater;

.field public c:Lmc/f$a;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Llc/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmc/f;->d:I

    iput v0, p0, Lmc/f;->e:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmc/f;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmc/f;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic f(Lmc/f;Llc/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmc/f;->h(Llc/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lmc/f;I)I
    .locals 0

    iput p1, p0, Lmc/f;->e:I

    return p1
.end method

.method private synthetic h(Llc/a;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lmc/f;->c:Lmc/f$a;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lmc/f$a;->U(Llc/a;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmc/f;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i(Lmc/f$b;I)V
    .locals 3

    iget-object v0, p0, Lmc/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/a;

    iget-object v1, p1, Lmc/f$b;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Llc/a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmc/f$b;->b:Landroid/widget/TextView;

    new-instance v2, Lmc/e;

    invoke-direct {v2, p0, v0}, Lmc/e;-><init>(Lmc/f;Llc/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmc/f$b;->b:Landroid/widget/TextView;

    iget v0, p0, Lmc/f;->e:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lmc/f$b;
    .locals 3

    new-instance p2, Lmc/f$b;

    iget-object v0, p0, Lmc/f;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0d013c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lmc/f$b;-><init>(Lmc/f;Landroid/view/View;)V

    return-object p2
.end method

.method public k(Lmc/f$a;)V
    .locals 0

    iput-object p1, p0, Lmc/f;->c:Lmc/f$a;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lmc/f$b;

    invoke-virtual {p0, p1, p2}, Lmc/f;->i(Lmc/f$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/f;->j(Landroid/view/ViewGroup;I)Lmc/f$b;

    move-result-object p1

    return-object p1
.end method
