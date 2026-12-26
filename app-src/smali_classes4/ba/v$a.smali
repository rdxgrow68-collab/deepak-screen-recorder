.class public Lba/v$a;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public final synthetic d:Lba/v;


# direct methods
.method public constructor <init>(Lba/v;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/v$a;->d:Lba/v;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a016c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/v$a;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0621

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/v$a;->b:Landroid/widget/TextView;

    const p1, 0x7f0a05e5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/v$a;->c:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic b(Lba/v$a;Loa/x0$b;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lba/v$a;->c(Loa/x0$b;ILandroid/view/View;)V

    return-void
.end method

.method private synthetic c(Loa/x0$b;ILandroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lba/v$a;->d:Lba/v;

    invoke-static {p3}, Lba/v;->t(Lba/v;)Lba/v$b;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p3

    invoke-virtual {p1}, Loa/x0$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Loa/x0;->L(Ljava/lang/String;)V

    iget-object p1, p0, Lba/v$a;->d:Lba/v;

    invoke-static {p1}, Lba/v;->t(Lba/v;)Lba/v$b;

    move-result-object p1

    invoke-interface {p1, p2}, Lba/v$b;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Loa/x0;->x(I)Loa/x0$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loa/x0$b;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loa/x0$g;

    invoke-virtual {v5}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v4, p0, Lba/v$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    iget-object v2, p0, Lba/v$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Loa/x0$b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lba/v$a;->c:Landroid/widget/TextView;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    const v1, 0x7f1104d7

    invoke-static {v1, v4}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v2, Lba/u;

    invoke-direct {v2, p0, v0, p1}, Lba/u;-><init>(Lba/v$a;Loa/x0$b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
