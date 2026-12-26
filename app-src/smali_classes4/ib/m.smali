.class public final synthetic Lib/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/m;->a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    iput-object p2, p0, Lib/m;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lib/m;->a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    iget-object v1, p0, Lib/m;->b:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->a(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;Landroid/view/View;)V

    return-void
.end method
