.class public Leb/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leb/a;->b:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    iput v0, p0, Leb/a;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leb/a;->b:I

    iput p1, p0, Leb/a;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p4, p0, Leb/a;->b:I

    sub-int/2addr p2, p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p4

    iget v0, p0, Leb/a;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    move-result p3

    if-ne p4, p3, :cond_0

    const/4 p3, 0x1

    iput p3, p0, Leb/a;->b:I

    add-int/lit8 p2, p2, -0x1

    :cond_0
    div-int/2addr p2, p4

    if-nez p2, :cond_1

    iget p2, p0, Leb/a;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void
.end method
