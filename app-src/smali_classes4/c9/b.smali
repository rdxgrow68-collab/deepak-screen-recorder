.class public Lc9/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile f:Lc9/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lh9/d;

.field public d:Lh9/f;

.field public e:Lh9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lc9/b;)I
    .locals 2

    iget v0, p0, Lc9/b;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc9/b;->b:I

    return v0
.end method

.method public static synthetic b(Lc9/b;)I
    .locals 2

    iget v0, p0, Lc9/b;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lc9/b;->b:I

    return v0
.end method

.method public static c()Lc9/b;
    .locals 2

    sget-object v0, Lc9/b;->f:Lc9/b;

    if-nez v0, :cond_1

    const-class v0, Lc9/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc9/b;->f:Lc9/b;

    if-nez v1, :cond_0

    new-instance v1, Lc9/b;

    invoke-direct {v1}, Lc9/b;-><init>()V

    sput-object v1, Lc9/b;->f:Lc9/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc9/b;->f:Lc9/b;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lf9/c;
    .locals 1

    iget-object v0, p0, Lc9/b;->c:Lh9/d;

    invoke-virtual {v0, p1}, Lh9/d;->g(Ljava/lang/String;)Lf9/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/google/android/gms/tasks/OnSuccessListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/OnSuccessListener<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc9/b;->d:Lh9/f;

    invoke-virtual {v0, p1}, Lh9/f;->d(Lcom/google/android/gms/tasks/OnSuccessListener;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc9/b;->a:Landroid/content/Context;

    const-string v0, "message_online"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v0, Lh9/f;

    invoke-direct {v0, p1}, Lh9/f;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lc9/b;->d:Lh9/f;

    new-instance v0, Lh9/e;

    invoke-direct {v0, p1}, Lh9/e;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lc9/b;->e:Lh9/e;

    iget-object p1, p0, Lc9/b;->a:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_0

    const-string p1, "SPush"

    const-string v0, "PushManager registerActivityLifecycleCallbacks"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc9/b;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Application;

    new-instance v0, Lc9/b$a;

    invoke-direct {v0, p0}, Lc9/b$a;-><init>(Lc9/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    new-instance p1, Lh9/d;

    iget-object v0, p0, Lc9/b;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2, p3}, Lh9/d;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object p1, p0, Lc9/b;->c:Lh9/d;

    return-void
.end method

.method public g()Z
    .locals 1

    iget v0, p0, Lc9/b;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lc9/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public h(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 1
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc9/b;->c:Lh9/d;

    invoke-virtual {v0, p1}, Lh9/d;->h(Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc9/b;->c:Lh9/d;

    invoke-virtual {v0, p1}, Lh9/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lc9/a;)V
    .locals 1

    iget-object v0, p0, Lc9/b;->c:Lh9/d;

    invoke-virtual {v0, p1}, Lh9/d;->l(Lc9/a;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc9/b;->d:Lh9/f;

    invoke-virtual {v0, p1}, Lh9/f;->e(Ljava/lang/String;)V

    return-void
.end method
