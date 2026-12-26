.class public Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;->a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;->a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;->a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;->c(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;Z)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;->a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;

    const v0, 0x7f1101bf

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;->a:Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz v4, :cond_2

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v4, v0, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method
