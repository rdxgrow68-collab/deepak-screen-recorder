.class public final Lb7/k0;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# instance fields
.field public final a:Z

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lb7/k0;->a:Z

    const p2, 0x7f0a02a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lb7/k0;->b:Landroid/widget/ImageView;

    const p2, 0x7f0a0621

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lb7/k0;->c:Landroid/widget/TextView;

    const p2, 0x7f0a0185

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb7/k0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lb7/i0;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb7/k0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7/k0;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lb7/i0;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lb7/k0;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lb7/i0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb7/k0;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lb7/i0;->a()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lb7/k0;->b:Landroid/widget/ImageView;

    const v1, 0x7f0801ef

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lb7/k0;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lb7/i0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb7/k0;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lb7/i0;->a()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lb7/k0;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lb7/i0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
