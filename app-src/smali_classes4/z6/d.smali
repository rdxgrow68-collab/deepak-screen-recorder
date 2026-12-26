.class public final Lz6/d;
.super Landroidx/recyclerview/widget/RecyclerView$n;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput-boolean p4, p0, Lz6/d;->a:Z

    iput-boolean p5, p0, Lz6/d;->b:Z

    invoke-virtual {p0, p1, p2}, Lz6/d;->d(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lz6/d;->c:I

    invoke-virtual {p0, p1, p3}, Lz6/d;->d(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lz6/d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIZZILpd/i;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x1

    if-eqz p3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lz6/d;-><init>(Landroid/content/Context;IIZZ)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;I)I
    .locals 1

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 6

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result p2

    instance-of v0, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    move-result v4

    invoke-virtual {v3, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e(II)I

    move-result v5

    invoke-virtual {v3, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    move-result p2

    sub-int/2addr p4, v1

    invoke-virtual {v3, p4, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p3

    if-eqz p3, :cond_7

    if-eq p3, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget p3, p0, Lz6/d;->c:I

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    div-int/lit8 p3, p3, 0x2

    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    if-gtz p2, :cond_4

    iget-boolean p3, p0, Lz6/d;->a:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    iget p3, p0, Lz6/d;->d:I

    :goto_2
    iput p3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    iget p3, p0, Lz6/d;->c:I

    if-ne v5, v0, :cond_5

    goto :goto_3

    :cond_5
    div-int/lit8 p3, p3, 0x2

    :goto_3
    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-ne p2, p4, :cond_6

    iget-boolean p2, p0, Lz6/d;->b:Z

    if-eqz p2, :cond_6

    iget v2, p0, Lz6/d;->d:I

    :cond_6
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_c

    :cond_7
    if-gtz p2, :cond_9

    iget-boolean p3, p0, Lz6/d;->a:Z

    if-eqz p3, :cond_8

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    iget p3, p0, Lz6/d;->c:I

    :goto_5
    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget p3, p0, Lz6/d;->d:I

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    div-int/lit8 p3, p3, 0x2

    :goto_6
    iput p3, p1, Landroid/graphics/Rect;->top:I

    if-ne p2, p4, :cond_b

    iget-boolean p2, p0, Lz6/d;->b:Z

    if-eqz p2, :cond_b

    iget v2, p0, Lz6/d;->c:I

    :cond_b
    iput v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    iget p2, p0, Lz6/d;->d:I

    if-ne v5, v0, :cond_c

    goto :goto_7

    :cond_c
    div-int/lit8 p2, p2, 0x2

    :goto_7
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_d
    instance-of v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_16

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p3

    if-eqz p3, :cond_12

    if-eq p3, v1, :cond_e

    goto :goto_c

    :cond_e
    iget p3, p0, Lz6/d;->c:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    if-gtz p2, :cond_10

    iget-boolean v0, p0, Lz6/d;->a:Z

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    iget v0, p0, Lz6/d;->d:I

    :goto_9
    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v1

    if-ne p2, p4, :cond_11

    iget-boolean p2, p0, Lz6/d;->b:Z

    if-eqz p2, :cond_11

    iget v2, p0, Lz6/d;->d:I

    :cond_11
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_12
    if-gtz p2, :cond_14

    iget-boolean p3, p0, Lz6/d;->a:Z

    if-eqz p3, :cond_13

    goto :goto_a

    :cond_13
    const/4 p3, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    iget p3, p0, Lz6/d;->c:I

    :goto_b
    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget p3, p0, Lz6/d;->d:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v1

    if-ne p2, p4, :cond_15

    iget-boolean p2, p0, Lz6/d;->b:Z

    if-eqz p2, :cond_15

    iget v2, p0, Lz6/d;->c:I

    :cond_15
    iput v2, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_16
    :goto_c
    return-void
.end method
