.class public Lcom/superlab/ss/ui/view/jumpcut/b$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/jumpcut/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/jumpcut/b;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/view/jumpcut/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$b;->a:Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    neg-int v0, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/b$b;->a:Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-static {v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->a(Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b$c;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$b;->a:Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-static {v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->a(Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b$c;

    move-result-object v1

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/b$b;->a:Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-interface {v1, v3, v2, v0}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->a(Lcom/superlab/ss/ui/view/jumpcut/b;II)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method
