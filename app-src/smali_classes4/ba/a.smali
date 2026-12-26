.class public abstract Lba/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/a$b;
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
.field public a:Z

.field public b:Z

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/LayoutInflater;

.field public e:Ljava/lang/String;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lba/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/a;->b:Z

    iput-object p1, p0, Lba/a;->c:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lba/a;->d:Landroid/view/LayoutInflater;

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lba/a;->a:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lba/a;->e:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lba/a;->i()V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lba/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lba/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lba/a;)Z
    .locals 0

    iget-boolean p0, p0, Lba/a;->a:Z

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    invoke-virtual {p0}, Lba/a;->j()I

    move-result v0

    invoke-virtual {p0}, Lba/a;->k()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract h(Landroid/view/ViewGroup;I)Lba/w;
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lba/a;->o()V

    return-void
.end method

.method public abstract j()I
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Lba/w;I)V
    .locals 1

    invoke-virtual {p0}, Lba/a;->k()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lba/w;->a(I)V

    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lba/w;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lba/a$b;

    const v0, 0x7f0d010a

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ll6/n;->s(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/a$b;-><init>(Lba/a;Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lba/a;->h(Landroid/view/ViewGroup;I)Lba/w;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v1

    new-instance v2, Lba/a$a;

    invoke-direct {v2, p0, v1}, Lba/a$a;-><init>(Lba/a;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    :cond_1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lba/a;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lba/a;->o()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lba/w;

    invoke-virtual {p0, p1, p2}, Lba/a;->m(Lba/w;I)V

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

    invoke-virtual {p0, p1, p2}, Lba/a;->n(Landroid/view/ViewGroup;I)Lba/w;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lba/a;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lba/a;->q()V

    invoke-virtual {p0}, Lba/a;->o()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lba/a;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lba/a;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad first shown pid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lba/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Lba/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lba/a;->p()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lba/a;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lba/a;->b:Z

    invoke-virtual {p0}, Lba/a;->r()V

    :cond_1
    :goto_0
    return-void
.end method
