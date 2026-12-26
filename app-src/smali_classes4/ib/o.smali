.class public final synthetic Lib/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/o;->a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    iput p2, p0, Lib/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lib/o;->a:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;

    iget v1, p0, Lib/o;->b:I

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;->f(Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$b;I)V

    return-void
.end method
