.class public Lmc/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View;

.field public final synthetic c:Lmc/d;


# direct methods
.method public constructor <init>(Lmc/d;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmc/d$a;->c:Lmc/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    if-eqz p3, :cond_0

    const p1, 0x7f0a02e8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmc/d$a;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a067b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmc/d$a;->b:Landroid/view/View;

    :cond_0
    return-void
.end method
