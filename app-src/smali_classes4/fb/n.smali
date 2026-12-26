.class public final Lfb/n;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# instance fields
.field public final a:Lad/i;

.field public final b:Lad/i;

.field public final c:Lad/i;

.field public final d:Lad/i;

.field public final e:Lad/i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    new-instance v0, Lfb/n$c;

    invoke-direct {v0, p1}, Lfb/n$c;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lfb/n;->a:Lad/i;

    new-instance v0, Lfb/n$e;

    invoke-direct {v0, p1}, Lfb/n$e;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lfb/n;->b:Lad/i;

    new-instance v0, Lfb/n$b;

    invoke-direct {v0, p1}, Lfb/n$b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lfb/n;->c:Lad/i;

    new-instance v0, Lfb/n$d;

    invoke-direct {v0, p1}, Lfb/n$d;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lfb/n;->d:Lad/i;

    new-instance v0, Lfb/n$a;

    invoke-direct {v0, p1}, Lfb/n$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lfb/n;->e:Lad/i;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lfb/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfb/n;->d(Landroid/content/Context;Lfb/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lfb/e;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfb/n;->e(Lfb/e;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Lfb/e;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lfb/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static final e(Lfb/e;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string p2, "$item"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/e;->e()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lca/b;->h:Lca/b$b;

    const-string v1, "context"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "more_app"

    invoke-virtual {v0, v1, p2}, Lca/b;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/e;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lnb/j;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lfb/e;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/n;->h()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lfb/e;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lfb/n;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lfb/e;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lfb/n;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lfb/e;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lfb/n;->f()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lfb/e;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfb/n;->i()Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f1102cb

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lfb/n;->i()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lfb/l;

    invoke-direct {v2, v0, p1}, Lfb/l;-><init>(Landroid/content/Context;Lfb/e;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb/n;->i()Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f110200

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lfb/n;->i()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lfb/m;

    invoke-direct {v2, p1, v0}, Lfb/m;-><init>(Lfb/e;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final f()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lfb/n;->e:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lfb/n;->c:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lfb/n;->a:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lfb/n;->d:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lfb/n;->b:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
