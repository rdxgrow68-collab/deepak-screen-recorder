.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    return-void
.end method
