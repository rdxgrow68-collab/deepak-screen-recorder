.class public final Lu6/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu6/g;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6/g;

    invoke-direct {v0}, Lu6/g;-><init>()V

    sput-object v0, Lu6/g;->a:Lu6/g;

    const-class v0, Lu6/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu6/g;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lu6/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lu6/g;->h()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lu6/g;->j()V

    return-void
.end method

.method public static final synthetic c()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lu6/g;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic d(Lu6/g;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu6/g;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public static final g()V
    .locals 2

    :try_start_0
    invoke-static {}, Lq3/a0;->u()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lu6/e;

    invoke-direct {v1}, Lu6/e;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final h()V
    .locals 1

    sget-object v0, Lu6/g$c;->a:Lu6/g$c;

    invoke-static {v0}, Lu6/h;->h(Lod/l;)V

    return-void
.end method

.method public static final i()V
    .locals 2

    :try_start_0
    invoke-static {}, Lq3/a0;->u()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lu6/f;

    invoke-direct {v1}, Lu6/f;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final j()V
    .locals 1

    sget-object v0, Lu6/g$d;->a:Lu6/g$d;

    invoke-static {v0}, Lu6/h;->i(Lod/l;)V

    return-void
.end method

.method public static final k()V
    .locals 1

    sget-object v0, Lu6/g;->a:Lu6/g;

    invoke-virtual {v0}, Lu6/g;->e()V

    invoke-virtual {v0}, Lu6/g;->l()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const-string v0, "com.android.billingclient.api.ProxyBillingActivity"

    invoke-static {v0}, Lw3/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lu6/g;->d:Ljava/lang/Boolean;

    invoke-static {}, Lu6/h;->c()V

    new-instance v0, Lu6/g$a;

    invoke-direct {v0}, Lu6/g$a;-><init>()V

    sput-object v0, Lu6/g;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "productId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sku"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lu6/g;->b:Ljava/lang/String;

    const-string v4, "Error parsing in-app purchase data."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    new-instance p1, Lu6/g$b;

    invoke-direct {p1, v0, p2}, Lu6/g$b;-><init>(Ljava/util/HashMap;Z)V

    invoke-static {v1, p2, p1}, Lu6/h;->j(Ljava/util/ArrayList;ZLod/l;)V

    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lu6/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lu6/g;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v1, :cond_1

    const-string v1, "callbacks"

    invoke-static {v1}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method
