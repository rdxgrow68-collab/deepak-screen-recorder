.class public Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;,
        Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;
    }
.end annotation


# instance fields
.field public a:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljb/h;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->d(Landroid/content/Context;)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->d(Landroid/content/Context;)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->g(Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Ljava/lang/Integer;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->e(Ljava/lang/Integer;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->f(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(Ljava/lang/Integer;)Ljava/lang/Void;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->h(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic f(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->h(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->j(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private synthetic g(Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Landroid/view/View;)V
    .locals 2

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->b:Ljb/h;

    if-nez p3, :cond_0

    new-instance p3, Ljb/h;

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->c:I

    new-instance v1, Lib/f;

    invoke-direct {v1, p0, p2}, Lib/f;-><init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V

    const/4 p2, 0x1

    invoke-direct {p3, p1, v0, p2, v1}, Ljb/h;-><init>(Landroid/content/Context;IZLod/l;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->b:Ljb/h;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->b:Ljb/h;

    invoke-virtual {p1}, Ljb/h;->E()Ljb/h;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060058

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->c:I

    const v0, 0x7f0d01e3

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    new-instance v3, Lib/d;

    invoke-direct {v3, p0}, Lib/d;-><init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;-><init>([ILod/l;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a02aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lib/e;

    invoke-direct {v2, p0, p1, v1}, Lib/e;-><init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x55d7ef
        -0x1cc6e6
        -0xf3cc4
        -0x5f319f
        -0xaa52a6
        -0xa05215
        -0xede0a3
        -0x96cb65
    .end array-data
.end method

.method public final h(I)V
    .locals 1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->c:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->a:Lod/l;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->c:I

    return-void
.end method

.method public setOnColorSelectedCallback(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->a:Lod/l;

    return-void
.end method
