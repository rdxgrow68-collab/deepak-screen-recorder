.class public Lj9/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lj9/a;


# direct methods
.method public constructor <init>(Lj9/a;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lj9/a$a;->c:Lj9/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    new-instance p1, Lj9/a$a$a;

    invoke-direct {p1, p0}, Lj9/a$a$a;-><init>(Lj9/a$a;)V

    iput-object p1, p0, Lj9/a$a;->b:Landroid/view/View$OnClickListener;

    move-object p1, p2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lj9/a$a;->a:Landroid/widget/ImageView;

    iget-object p1, p0, Lj9/a$a;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lj9/a$a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lj9/a$a;->b(I)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lj9/a$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lj9/a$a;->c:Lj9/a;

    invoke-static {v1}, Lj9/a;->i(Lj9/a;)[I

    move-result-object v1

    aget v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lj9/a$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lj9/a$a;->c:Lj9/a;

    invoke-static {v1}, Lj9/a;->g(Lj9/a;)I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
