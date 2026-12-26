.class public Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    iput-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    sub-int/2addr p4, p2

    invoke-static {p1, p4}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->a(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-static {p1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->c(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result p2

    invoke-static {p1, p2}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->b(Lcom/superlab/musiclib/view/ScrollIndicatorsView;I)I

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-static {p1}, Lcom/superlab/musiclib/view/ScrollIndicatorsView;->d(Lcom/superlab/musiclib/view/ScrollIndicatorsView;)V

    iget-object p1, p0, Lcom/superlab/musiclib/view/ScrollIndicatorsView$a;->a:Lcom/superlab/musiclib/view/ScrollIndicatorsView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
