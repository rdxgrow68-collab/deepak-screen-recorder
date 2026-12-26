.class public Lcom/tianxingjian/screenshot/service/CoreService$e;
.super Landroid/os/Handler;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$e;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$e;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->o(Lcom/tianxingjian/screenshot/service/CoreService;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$e;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->n(Lcom/tianxingjian/screenshot/service/CoreService;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
