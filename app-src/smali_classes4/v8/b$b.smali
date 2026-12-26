.class public Lv8/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    sget p2, Lcom/superlab/musiclib/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lv8/b$b;->a:Landroid/widget/TextView;

    sget p2, Lcom/superlab/musiclib/R$id;->ic_label:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lv8/b$b;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic a(Lv8/b$b;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/b$b;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lv8/b$b;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lv8/b$b;->b:Landroid/widget/ImageView;

    return-object p0
.end method
