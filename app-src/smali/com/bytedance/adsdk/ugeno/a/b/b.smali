.class public Lcom/bytedance/adsdk/ugeno/a/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/c/i$a;


# instance fields
.field private a:I

.field private b:Lcom/bytedance/adsdk/ugeno/a/m;

.field private c:Landroid/content/Context;

.field private d:Lcom/bytedance/adsdk/ugeno/a/k;

.field private e:Lcom/bytedance/adsdk/ugeno/component/b;

.field private f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/a/k;Lcom/bytedance/adsdk/ugeno/component/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/c/i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/c/i;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/c/i$a;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->f:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->d:Lcom/bytedance/adsdk/ugeno/a/k;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->e:Lcom/bytedance/adsdk/ugeno/component/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->d:Lcom/bytedance/adsdk/ugeno/a/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/a/k;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->e:Lcom/bytedance/adsdk/ugeno/component/b;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/b;->j()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/b/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->a:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->f:Landroid/os/Handler;

    int-to-long v2, v0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->d:Lcom/bytedance/adsdk/ugeno/a/k;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/a/k;->c()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->e:Lcom/bytedance/adsdk/ugeno/component/b;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/component/b;->b(Lcom/bytedance/adsdk/ugeno/component/b;)Lcom/bytedance/adsdk/ugeno/component/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/component/b;->b(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/b;

    move-result-object v1

    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/a/a;->a(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/component/b;)Lcom/bytedance/adsdk/ugeno/a/a;

    move-result-object p1

    new-instance v2, Lcom/bytedance/adsdk/ugeno/a/h;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/b;->i()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/a/h;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/a/a;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/a/h;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->b:Lcom/bytedance/adsdk/ugeno/a/m;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->d:Lcom/bytedance/adsdk/ugeno/a/k;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->e:Lcom/bytedance/adsdk/ugeno/component/b;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/a/m;->a(Lcom/bytedance/adsdk/ugeno/a/k;Lcom/bytedance/adsdk/ugeno/a/m$b;Lcom/bytedance/adsdk/ugeno/a/m$a;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    return-void
.end method

.method public a(Lcom/bytedance/adsdk/ugeno/a/m;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/a/b/b;->b:Lcom/bytedance/adsdk/ugeno/a/m;

    return-void
.end method
