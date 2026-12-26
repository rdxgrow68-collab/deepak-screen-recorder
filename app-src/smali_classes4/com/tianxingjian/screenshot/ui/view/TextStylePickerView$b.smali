.class public Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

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

.field public final d:Landroid/view/View$OnClickListener;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->e:I

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->b:[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    new-instance p1, Lib/n;

    invoke-direct {p1, p0, p2}, Lib/n;-><init>(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->d:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;-><init>(Landroid/widget/ImageView;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->h(I)V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->i([Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V

    return-void
.end method

.method private synthetic h(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->m(I)V

    return-void
.end method

.method private synthetic i([Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->c:Lod/p;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object p1, p1, v0

    invoke-interface {v1, v2, p1}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lib/o;

    invoke-direct {p1, p0, v0}, Lib/o;-><init>(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->b:[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    array-length v0, v0

    return v0
.end method

.method public j(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;I)V
    .locals 2
    .param p1    # Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->b:[Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    aget-object v1, v1, p2

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;)Landroid/widget/ImageView;

    move-result-object p1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->e:I

    if-ne v0, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01e6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;-><init>(Landroid/view/View;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$a;)V

    return-object p2
.end method

.method public l(Lod/p;)V
    .locals 0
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->c:Lod/p;

    return-void
.end method

.method public m(I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->e:I

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->j(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->k(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;

    move-result-object p1

    return-object p1
.end method
