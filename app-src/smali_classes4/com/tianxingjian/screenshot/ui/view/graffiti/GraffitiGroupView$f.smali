.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/q$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Loa/q$d;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "Loa/q$d;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->d:Landroid/view/View$OnClickListener;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->o()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->a:Ljava/util/List;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->k()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->c:I

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->b:Lod/l;

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->c:I

    return p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->c:I

    return p1
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)Lod/l;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->b:Lod/l;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;I)V
    .locals 2
    .param p1    # Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/q$d;

    iget-object v1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Loa/q$d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;->a:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->c:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;->a:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->j(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;

    move-result-object p1

    return-object p1
.end method
