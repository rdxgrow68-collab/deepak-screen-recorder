.class public Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;)Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$c;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    return-object p0
.end method
