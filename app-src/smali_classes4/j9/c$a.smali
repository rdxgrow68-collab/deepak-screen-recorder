.class public Lj9/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lj9/c;


# direct methods
.method public constructor <init>(Lj9/c;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lj9/c$a;->c:Lj9/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    new-instance p1, Lj9/c$a$a;

    invoke-direct {p1, p0}, Lj9/c$a$a;-><init>(Lj9/c$a;)V

    iput-object p1, p0, Lj9/c$a;->b:Landroid/view/View$OnClickListener;

    move-object p1, p2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lj9/c$a;->a:Landroid/widget/ImageView;

    iget-object p1, p0, Lj9/c$a;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
