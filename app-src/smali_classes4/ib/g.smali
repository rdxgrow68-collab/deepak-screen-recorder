.class public final synthetic Lib/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/g;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;

    iput p2, p0, Lib/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lib/g;->a:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;

    iget v1, p0, Lib/g;->b:I

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;->a(Lcom/tianxingjian/screenshot/ui/view/ColorPickerView$b$a;I)V

    return-void
.end method
