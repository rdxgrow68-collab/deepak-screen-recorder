.class public Lcom/tianxingjian/screenshot/service/CoreService$d;
.super Ljava/lang/Object;

# interfaces
.implements Li8/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$d;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnb/j;->E(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/service/CoreService$d;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/service/CoreService;->m(Lcom/tianxingjian/screenshot/service/CoreService;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$d;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->m(Lcom/tianxingjian/screenshot/service/CoreService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method
