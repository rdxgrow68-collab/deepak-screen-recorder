.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)V
    .locals 3

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->a:F

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->c:I

    return-void
.end method


# virtual methods
.method public f(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;I)V
    .locals 2

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)[I

    move-result-object v1

    aget v1, v1, p2

    iput v1, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->b:I

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->d:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->setChecked(Z)V

    iget-object p2, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;

    invoke-direct {v0, p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;
    .locals 3

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->a:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->b:F

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;Landroid/content/Context;FF)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->a:F

    float-to-int v0, v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->b:F

    float-to-int v1, v1

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->c:I

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-direct {p2, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->a(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)[I

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

    move-result-object p1

    return-object p1
.end method
