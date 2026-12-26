.class public Lcom/tianxingjian/screenshot/service/CoreService$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Loa/s0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/service/CoreService$c;->e(Li8/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService$c;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService$c;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$a;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$a;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->h0(Landroid/content/Context;I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$a;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$a;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v0, v1}, Loa/d0;->O(Landroid/content/Context;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->v0()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
