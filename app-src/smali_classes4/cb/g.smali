.class public final Lcb/g;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcb/g;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0621

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcb/g;->b:Landroid/widget/TextView;

    const v0, 0x7f0a0185

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcb/g;->c:Landroid/widget/TextView;

    const v0, 0x7f0a00c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcb/g;->d:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcb/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcb/g;->c(Lcb/d;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcb/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "$data"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcb/d;->c()Lod/a;

    move-result-object p0

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lcb/d;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcb/g;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcb/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcb/g;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcb/d;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcb/g;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcb/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcb/g;->d:Landroid/view/View;

    new-instance v1, Lcb/f;

    invoke-direct {v1, p1}, Lcb/f;-><init>(Lcb/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
