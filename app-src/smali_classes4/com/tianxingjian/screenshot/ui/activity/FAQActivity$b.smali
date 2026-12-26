.class public Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;
.super Landroidx/recyclerview/widget/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m<",
        "Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;",
        "Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/h$f;)V

    return-void
.end method


# virtual methods
.method public j(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;I)V
    .locals 2
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->a(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget p2, p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->b(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->b(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;)Landroid/widget/ImageView;

    move-result-object p1

    iget p2, p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;->b:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0132

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;

    invoke-direct {p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;->j(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;->k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;

    move-result-object p1

    return-object p1
.end method
