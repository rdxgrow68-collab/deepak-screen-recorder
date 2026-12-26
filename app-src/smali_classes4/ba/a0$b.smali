.class public Lba/a0$b;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View$OnClickListener;

.field public final synthetic g:Lba/a0;


# direct methods
.method public constructor <init>(Lba/a0;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lba/a0$b;->g:Lba/a0;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    new-instance v0, Lba/a0$b$a;

    invoke-direct {v0, p0}, Lba/a0$b$a;-><init>(Lba/a0$b;)V

    iput-object v0, p0, Lba/a0$b;->f:Landroid/view/View$OnClickListener;

    const v0, 0x7f0a0289

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lba/a0$b;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a0654

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lba/a0$b;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0662

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lba/a0$b;->b:Landroid/widget/TextView;

    const v0, 0x7f0a027d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lba/a0$b;->c:Landroid/widget/TextView;

    const v0, 0x7f0a027e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lba/a0$b;->d:Landroid/view/View;

    invoke-static {p1}, Lba/a0;->u(Lba/a0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/a0$b;->d:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lba/a0$b;Loa/x0$g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lba/a0$b;->c(Loa/x0$g;Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Loa/x0$g;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lba/a0$b;->g:Lba/a0;

    invoke-static {v0}, Lba/a0;->v(Lba/a0;)Lba/a0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba/a0$b;->g:Lba/a0;

    invoke-static {v0}, Lba/a0;->v(Lba/a0;)Lba/a0$a;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lba/a0$a;->a(Landroid/view/View;Loa/x0$g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lba/a0$b;->g:Lba/a0;

    invoke-static {v0}, Lba/a0;->t(Lba/a0;)Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/x0;->p(I)Loa/x0$g;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lba/a0$b;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lba/a0$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lba/a0$b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lba/b0;

    invoke-direct {v1, p0, p1}, Lba/b0;-><init>(Lba/a0$b;Loa/x0$g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lba/a0$b;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lba/a0$b;->d:Landroid/view/View;

    iget-object v1, p0, Lba/a0$b;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Loa/x0$g;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/a0$b;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lba/a0$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lba/a0$b;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lba/a0$b;->c:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
