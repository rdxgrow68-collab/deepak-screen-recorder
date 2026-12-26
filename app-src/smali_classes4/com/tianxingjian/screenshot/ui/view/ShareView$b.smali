.class public Lcom/tianxingjian/screenshot/ui/view/ShareView$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/ShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/view/ShareView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->c:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0289

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0649

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->b:Landroid/widget/TextView;

    return-void
.end method
