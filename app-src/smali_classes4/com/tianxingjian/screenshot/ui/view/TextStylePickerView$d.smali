.class public Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$d;->a:Landroid/widget/ImageView;

    return-object p0
.end method
