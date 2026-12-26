.class public Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/musiclib/view/ScrollIndicatorsView;->setupWithRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;


# direct methods
.method public constructor <init>(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p2, v0}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->a(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I

    iget-object p2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result p1

    invoke-static {p2, p1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-static {p1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    int-to-float p1, p1

    iget-object p3, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-static {p3}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->f(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)F

    move-result p3

    mul-float p1, p1, p3

    iget-object p3, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-static {p3}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->g(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    invoke-static {p2, p1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->e(Lcom/superlab/musiclib/view/ScrollIndicatorsView;F)F

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$b;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
