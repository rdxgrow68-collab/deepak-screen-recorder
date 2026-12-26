.class Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->access$200(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->access$300(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;)Ljava/lang/ref/SoftReference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->access$300(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;)Ljava/lang/ref/SoftReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$500(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;Landroid/content/Context;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
