.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;
.super Landroidx/recyclerview/widget/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m<",
        "Loa/q$c;",
        "Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;",
        ">;"
    }
.end annotation


# instance fields
.field public c:I

.field public final d:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Loa/q$c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lod/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/p<",
            "Loa/q$c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$b;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$b;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/h$f;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->c:I

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->e:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->d:Lod/p;

    return-void
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->c:I

    return p0
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)Lod/p;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->d:Lod/p;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;I)V
    .locals 3
    .param p1    # Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/q$c;

    iget-object v1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Loa/q$c;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Loa/q$c;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Loa/q$c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->n(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->o(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;

    move-result-object p1

    return-object p1
.end method
