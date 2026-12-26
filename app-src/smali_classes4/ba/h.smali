.class public Lba/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/h$a;,
        Lba/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lba/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Loa/e0;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lba/h$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loa/e0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lba/h;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lba/h;->a:Loa/e0;

    return-void
.end method

.method public static synthetic f(Lba/h;Lba/h$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lba/h;->g(Lba/h$b;Landroid/view/View;)V

    return-void
.end method

.method private synthetic g(Lba/h$b;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lba/h;->c:Lba/h$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    invoke-interface {v0, p2, p1}, Lba/h$a;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lba/h;->a:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->q()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lba/h;->a:Loa/e0;

    invoke-virtual {v0, p1}, Loa/e0;->t(I)Loa/e0$c;

    move-result-object p1

    invoke-virtual {p1}, Loa/e0$c;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0d0110

    goto :goto_0

    :cond_0
    const p1, 0x7f0d010f

    :goto_0
    return p1
.end method

.method public h(Lba/h$b;I)V
    .locals 2
    .param p1    # Lba/h$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lba/h;->a:Loa/e0;

    invoke-virtual {v0, p2}, Loa/e0;->t(I)Loa/e0$c;

    move-result-object p2

    invoke-virtual {p2}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Loa/e0$c;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p2, Lpl/droidsonroids/gif/a;

    invoke-direct {p2, v0}, Lpl/droidsonroids/gif/a;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    check-cast v0, Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    check-cast p2, Lcom/superlab/photoview/PhotoView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/superlab/photoview/PhotoView;->setImageURI(Landroid/net/Uri;)V

    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v0, Lba/g;

    invoke-direct {v0, p0, p1}, Lba/g;-><init>(Lba/h;Lba/h$b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lba/h$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lba/h$b;

    iget-object v1, p0, Lba/h;->b:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lba/h$b;-><init>(Lba/h;Landroid/view/View;)V

    return-object v0
.end method

.method public j(Lba/h$a;)V
    .locals 0

    iput-object p1, p0, Lba/h;->c:Lba/h$a;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lba/h$b;

    invoke-virtual {p0, p1, p2}, Lba/h;->h(Lba/h$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lba/h;->i(Landroid/view/ViewGroup;I)Lba/h$b;

    move-result-object p1

    return-object p1
.end method
