.class public Lq7/c;
.super Lq7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq7/a<",
        "Lq7/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lt7/d;

.field public g:J

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7/d;)V
    .locals 1

    invoke-direct {p0}, Lq7/a;-><init>()V

    const/16 v0, 0x12

    iput v0, p0, Lq7/c;->b:I

    const/16 v0, 0x22

    iput v0, p0, Lq7/c;->c:I

    const/16 v0, 0x11

    iput v0, p0, Lq7/c;->d:I

    const/16 v0, 0x21

    iput v0, p0, Lq7/c;->e:I

    iput-object p2, p0, Lq7/c;->f:Lt7/d;

    const/high16 p2, 0x43200000    # 160.0f

    invoke-static {p1, p2}, Lv7/d;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lq7/c;->h:I

    return-void
.end method


# virtual methods
.method public final g(JJ)Z
    .locals 1

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/32 p3, 0x2932e00

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getItemCount()I
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq7/c;->g:J

    iget-object v0, p0, Lq7/c;->f:Lt7/d;

    invoke-virtual {v0}, Lt7/d;->f()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lq7/c;->f:Lt7/d;

    invoke-virtual {v0, p1}, Lt7/d;->h(I)Ls7/c;

    move-result-object p1

    invoke-virtual {p1}, Ls7/c;->b()I

    move-result v0

    invoke-virtual {p1}, Ls7/c;->getType()I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public h(Lq7/c$b;I)V
    .locals 6
    .param p1    # Lq7/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq7/c;->f:Lt7/d;

    invoke-virtual {v0, p2}, Lt7/d;->h(I)Ls7/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ls7/c;->c()J

    move-result-wide v1

    iget-wide v3, p0, Lq7/c;->g:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lq7/c;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lq7/c$b;->a:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lq7/c$b;->a:Landroid/widget/TextView;

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v4

    invoke-virtual {v4}, Lo7/a;->i()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lq7/c$b;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-wide v1, p0, Lq7/c;->g:J

    invoke-virtual {v0}, Ls7/c;->b()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lq7/c$b;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ls7/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lq7/c$b;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Ls7/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget v1, p0, Lq7/c;->h:I

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p1, Lq7/c$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p1, p1, Lq7/c$b;->c:Landroid/widget/ImageView;

    new-instance v0, Lq7/c$a;

    invoke-direct {v0, p0, p2}, Lq7/c$a;-><init>(Lq7/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lq7/c$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/16 v1, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v1, :cond_2

    const/16 v1, 0x12

    if-eq p2, v1, :cond_1

    const/16 v1, 0x21

    if-eq p2, v1, :cond_0

    sget p2, Lcom/superlab/feedback/R$layout;->layout_msg_item_image_start:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget p2, Lcom/superlab/feedback/R$layout;->layout_msg_item_image_end:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget p2, Lcom/superlab/feedback/R$layout;->layout_msg_item_text_start:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    sget p2, Lcom/superlab/feedback/R$layout;->layout_msg_item_text_end:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    new-instance p2, Lq7/c$b;

    invoke-direct {p2, p1, v2, v3}, Lq7/c$b;-><init>(Landroid/view/View;ZZ)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lq7/c$b;

    invoke-virtual {p0, p1, p2}, Lq7/c;->h(Lq7/c$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lq7/c;->i(Landroid/view/ViewGroup;I)Lq7/c$b;

    move-result-object p1

    return-object p1
.end method
