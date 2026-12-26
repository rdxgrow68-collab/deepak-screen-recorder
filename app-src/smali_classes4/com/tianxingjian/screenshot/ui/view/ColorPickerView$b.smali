.class public Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:[I

.field public final c:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>([ILod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lod/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->a:I

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->d:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->b:[I

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->c:Lod/l;

    return-void
.end method

.method public synthetic constructor <init>([ILod/l;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;-><init>([ILod/l;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)Lod/l;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->c:Lod/l;

    return-object p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)[I
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->b:[I

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->b:[I

    array-length v0, v0

    return v0
.end method

.method public h(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;I)V
    .locals 3
    .param p1    # Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->b:[I

    aget v0, v0, p2

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->a:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01e4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;-><init>(Landroid/view/View;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$a;)V

    return-object p2
.end method

.method public j(I)V
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->a:I

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->h(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->i(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;

    move-result-object p1

    return-object p1
.end method
