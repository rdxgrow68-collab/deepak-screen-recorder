.class public Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lra/t;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Landroid/view/View$OnClickListener;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lra/t;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->c:I

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->d:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->e:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->a:Ljava/util/List;

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->b:I

    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object p1

    new-instance p2, Lfb/j;

    invoke-direct {p2, p0}, Lfb/j;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)V

    invoke-virtual {p1, p2}, Lra/a;->i(Lra/a$c;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->l()V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->m(I)V

    return-void
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->f:Z

    return p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->p(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->c:I

    return p1
.end method

.method private synthetic l()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->getItemCount()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->c:I

    :cond_0
    return-void
.end method

.method private synthetic m(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->r(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;I)V
    .locals 6
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-nez p2, :cond_0

    iget-object v2, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->a:Landroid/widget/TextView;

    const v3, 0x7f110217

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->b:Landroid/widget/ImageView;

    const v3, 0x7f0801b9

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->e:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->a:Ljava/util/List;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra/t;

    invoke-virtual {v2}, Lra/t;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Lra/t;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "string"

    invoke-virtual {v2}, Lra/t;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Lra/t;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->b:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v2}, Lra/t;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lra/a;->s(Lra/t;)I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->f:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->e:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->f:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->e:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->f:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->e:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v3, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->d:Landroid/view/View;

    iget-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->f:Z

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lra/t;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x4

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;->c:Landroid/view/View;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->b:I

    if-ne p2, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x4

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0069

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->n(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->o(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;

    move-result-object p1

    return-object p1
.end method

.method public final p(I)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lra/f;->s(Lra/t;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->a:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra/t;

    invoke-virtual {v0, v1}, Lra/f;->s(Lra/t;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ly2/a;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfb/k;

    invoke-direct {v2, p0, p1}, Lfb/k;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v0
.end method

.method public q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->f:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->f:Z

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->getItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->b:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
