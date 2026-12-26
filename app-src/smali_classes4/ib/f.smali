.class public final synthetic Lib/f;
.super Ljava/lang/Object;

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/f;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iput-object p2, p0, Lib/f;->b:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lib/f;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iget-object v1, p0, Lib/f;->b:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->c(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
