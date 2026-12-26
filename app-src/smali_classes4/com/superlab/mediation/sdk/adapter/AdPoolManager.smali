.class public Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;,
        Lcom/superlab/mediation/sdk/adapter/AdPoolManager$SingletonClassInstance;
    }
.end annotation


# instance fields
.field private final adPools:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;",
            ">;"
        }
    .end annotation
.end field

.field private contextReference:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->handler:Landroid/os/Handler;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->adPools:Ljava/util/Map;

    new-instance v6, Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    const-string v2, "ad_pool_feed"

    const-string v3, "feed"

    const/16 v8, 0x68

    invoke-direct {v6, v8, v2, v2, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/superlab/mediation/sdk/distribution/h;->getType()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    const-string v3, "ca-app-pub-5418531632506073/6169233971"

    const-wide/32 v4, 0x1b7740

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;-><init>(Ljava/lang/String;JLcom/superlab/mediation/sdk/adapter/AdmobAdapter;Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;)V

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const-string v2, "ad_pool_interstitial"

    const-string v3, "interstitial"

    invoke-direct {v15, v8, v2, v2, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/superlab/mediation/sdk/distribution/h;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    const-string v12, "ca-app-pub-5418531632506073/7722134586"

    const-wide/32 v13, 0x1b7740

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;-><init>(Ljava/lang/String;JLcom/superlab/mediation/sdk/adapter/AdmobAdapter;Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->adPools:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/superlab/mediation/sdk/adapter/AdPoolManager;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->contextReference:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public static getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
    .locals 1

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$SingletonClassInstance;->access$100()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public haveAdCache(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;)Z
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->adPools:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$802(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public poll(Landroid/content/Context;Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->contextReference:Ljava/lang/ref/SoftReference;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->adPools:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/superlab/mediation/sdk/distribution/h;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, Lcom/superlab/mediation/sdk/distribution/h;->load(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, v0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$500(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;Landroid/content/Context;)V

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public put(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->adPools:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->handler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->access$700(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
