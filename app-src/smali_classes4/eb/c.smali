.class public Leb/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    invoke-direct {p0, v0}, Leb/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput p1, p0, Leb/c;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leb/c;->a:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    instance-of p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_3

    move-object v0, p4

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v0

    rem-int v1, p2, v0

    if-nez v1, :cond_1

    iget v1, p0, Leb/c;->a:I

    div-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Leb/c;->a:I

    div-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget v1, p0, Leb/c;->a:I

    div-int v2, v1, v0

    iput v2, p1, Landroid/graphics/Rect;->left:I

    div-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p4

    add-int/lit8 v0, p4, -0x1

    if-ne p2, v0, :cond_4

    iget v0, p0, Leb/c;->a:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    if-eqz p3, :cond_5

    rem-int/lit8 p3, p4, 0x2

    if-nez p3, :cond_5

    add-int/lit8 p4, p4, -0x2

    if-ne p2, p4, :cond_5

    iget p2, p0, Leb/c;->a:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-void
.end method
