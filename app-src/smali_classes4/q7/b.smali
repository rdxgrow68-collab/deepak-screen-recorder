.class public Lq7/b;
.super Lq7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq7/a<",
        "Lq7/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lt7/c;

.field public c:Lt7/a;

.field public d:Lt7/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7/c;)V
    .locals 0

    invoke-direct {p0}, Lq7/a;-><init>()V

    iput-object p2, p0, Lq7/b;->b:Lt7/c;

    new-instance p2, Lt7/a;

    invoke-direct {p2, p1}, Lt7/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lq7/b;->c:Lt7/a;

    invoke-static {}, Lt7/h;->b()Lt7/h;

    move-result-object p1

    iput-object p1, p0, Lq7/b;->d:Lt7/h;

    return-void
.end method


# virtual methods
.method public g(Lq7/b$b;I)V
    .locals 6
    .param p1    # Lq7/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq7/b;->b:Lt7/c;

    invoke-virtual {v0, p2}, Lt7/c;->l(I)Ls7/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lq7/b$b;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lq7/b;->c:Lt7/a;

    invoke-virtual {v0}, Ls7/b;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lt7/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ls7/b;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[img]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/superlab/feedback/R$string;->picture:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p1, Lq7/b$b;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lq7/b$b;->c:Landroid/widget/TextView;

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v2

    invoke-virtual {v2}, Lo7/a;->i()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v0}, Ls7/b;->t()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v2, Lq7/b$a;

    invoke-direct {v2, p0, p2}, Lq7/b$a;-><init>(Lq7/b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lq7/b;->d:Lt7/h;

    invoke-virtual {p2, v0}, Lt7/h;->c(Ls7/b;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lq7/b$b;->d:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lq7/b$b;->d:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lq7/b;->b:Lt7/c;

    invoke-virtual {v0}, Lt7/c;->k()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lq7/b$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lq7/b$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/superlab/feedback/R$layout;->layout_conversation_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lq7/b$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lq7/b$b;

    invoke-virtual {p0, p1, p2}, Lq7/b;->g(Lq7/b$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lq7/b;->h(Landroid/view/ViewGroup;I)Lq7/b$b;

    move-result-object p1

    return-object p1
.end method
