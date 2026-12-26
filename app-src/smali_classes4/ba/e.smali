.class public final Lba/e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# instance fields
.field public final a:Lad/i;

.field public final b:Lad/i;

.field public final c:Lad/i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    new-instance v0, Lba/e$a;

    invoke-direct {v0, p1}, Lba/e$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lba/e;->a:Lad/i;

    new-instance v0, Lba/e$b;

    invoke-direct {v0, p1}, Lba/e$b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lba/e;->b:Lad/i;

    new-instance v0, Lba/e$c;

    invoke-direct {v0, p1}, Lba/e$c;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lba/e;->c:Lad/i;

    return-void
.end method


# virtual methods
.method public final a(Lba/b;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/e;->b()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lba/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lba/e;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lba/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lba/e;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lba/b;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0802f1

    goto :goto_0

    :cond_0
    const p1, 0x7f0802f2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lba/e;->a:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lba/e;->b:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lba/e;->c:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
