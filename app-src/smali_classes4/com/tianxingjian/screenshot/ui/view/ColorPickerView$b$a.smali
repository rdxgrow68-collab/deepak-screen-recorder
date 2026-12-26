.class public Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->j(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->f(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)Lod/l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->f(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)Lod/l;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;->g(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)[I

    move-result-object v2

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lib/g;

    invoke-direct {v1, p0, v0}, Lib/g;-><init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
