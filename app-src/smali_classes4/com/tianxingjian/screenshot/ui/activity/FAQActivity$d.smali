.class public Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a041a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->a:Landroid/widget/TextView;

    const v0, 0x7f0a02b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;->b:Landroid/widget/ImageView;

    return-object p0
.end method
