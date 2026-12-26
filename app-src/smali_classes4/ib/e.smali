.class public final synthetic Lib/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/e;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iput-object p2, p0, Lib/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lib/e;->c:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lib/e;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iget-object v1, p0, Lib/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lib/e;->c:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-static {v0, v1, v2, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Landroid/content/Context;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Landroid/view/View;)V

    return-void
.end method
