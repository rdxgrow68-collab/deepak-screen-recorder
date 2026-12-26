.class public Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;,
        Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;,
        Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

.field public c:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Ljava/lang/Integer;",
            "Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->c(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V
    .locals 0

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->d(ILcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V

    invoke-virtual {p0, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->setSelectedFontIndex(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0d01e5

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v1, 0x7f0803ea

    const v2, -0xff5002

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    const v1, 0x7f0a047e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a:Landroid/widget/ImageView;

    new-instance v3, Lib/m;

    invoke-direct {v3, p0, v0}, Lib/m;-><init>(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a:Landroid/widget/ImageView;

    const/4 v4, 0x5

    new-array v4, v4, [Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    new-instance v5, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v6, 0x7f0803e5

    const v7, -0x105100

    invoke-direct {v5, v6, v7}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    const/16 v6, -0x1d91

    invoke-virtual {v5, v6}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->e(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    move-result-object v5

    aput-object v5, v4, p1

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v5, 0x7f0803e6

    const v6, -0xe7ff11

    invoke-direct {p1, v5, v6}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    const v5, -0x3e9001

    invoke-virtual {p1, v5}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->e(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v4, v5

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v5, 0x7f0803e7

    const/4 v6, -0x1

    invoke-direct {p1, v5, v6}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    const v5, -0x39eed

    invoke-virtual {p1, v5}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->c(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    move-result-object p1

    const/4 v5, 0x2

    aput-object p1, v4, v5

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v5, 0x7f0803e8

    invoke-direct {p1, v5, v6}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->c(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v4, v2

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    const v2, 0x7f0803e9

    invoke-direct {p1, v2, v6}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;-><init>(II)V

    const v2, -0xffdf75

    invoke-virtual {p1, v2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->d(I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, v4, v2

    const/4 p1, 0x0

    invoke-direct {v1, v3, v4, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;-><init>(Landroid/widget/ImageView;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$a;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final d(ILcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->c:Lod/p;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setOnStyleSelectedCallback(Lod/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/p<",
            "Ljava/lang/Integer;",
            "Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->c:Lod/p;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->l(Lod/p;)V

    return-void
.end method

.method public setSelectedFontIndex(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->getItemCount()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->m(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->m(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
    return-void
.end method
