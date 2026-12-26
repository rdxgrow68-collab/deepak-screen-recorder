.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$b;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xd

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a:[I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->c()V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xc300
        -0x7580
        -0x16e19d
        -0x63d850
        -0x98c549
        -0xd69d01
        -0xffff01
        -0xff0100
        -0xb350b0
        -0x31e6
        -0xdededf
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xd

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a:[I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->c()V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xc300
        -0x7580
        -0x16e19d
        -0x63d850
        -0x98c549
        -0xd69d01
        -0xffff01
        -0xff0100
        -0xb350b0
        -0x31e6
        -0xdededf
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xd

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a:[I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->c()V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xc300
        -0x7580
        -0x16e19d
        -0x63d850
        -0x98c549
        -0xd69d01
        -0xffff01
        -0xff0100
        -0xb350b0
        -0x31e6
        -0xdededf
        -0x1
    .end array-data
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)[I
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a:[I

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$b;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setCheckIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a:[I

    array-length v0, v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    iput p1, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->d:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnPickerColorListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$b;)V
    .locals 0

    return-void
.end method
