.class public Lcom/adcolony/sdk/q1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation


# instance fields
.field public final a:Lcom/adcolony/sdk/o0;

.field public final b:Lcom/adcolony/sdk/o0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/adcolony/sdk/n0;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/adcolony/sdk/o0;

    invoke-direct {v0}, Lcom/adcolony/sdk/o0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/q1;->a:Lcom/adcolony/sdk/o0;

    new-instance v0, Lcom/adcolony/sdk/o0;

    invoke-direct {v0}, Lcom/adcolony/sdk/o0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/q1;->b:Lcom/adcolony/sdk/o0;

    const-string v0, ""

    iput-object v0, p0, Lcom/adcolony/sdk/q1;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/adcolony/sdk/q1;->e:Ljava/lang/String;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/q1;->f:Lcom/adcolony/sdk/n0;

    iput-object v0, p0, Lcom/adcolony/sdk/q1;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lcom/adcolony/sdk/q1;)Lcom/adcolony/sdk/o0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/q1;->a:Lcom/adcolony/sdk/o0;

    return-object p0
.end method

.method public static synthetic z(Lcom/adcolony/sdk/q1;)Lcom/adcolony/sdk/o0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/q1;->b:Lcom/adcolony/sdk/o0;

    return-object p0
.end method


# virtual methods
.method public A(J)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/Callable<",
            "Lcom/adcolony/sdk/n0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/adcolony/sdk/q1$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/adcolony/sdk/q1$d;-><init>(Lcom/adcolony/sdk/q1;J)V

    return-object v0
.end method

.method public B(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/adcolony/sdk/q1;->C(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V

    return-void
.end method

.method public C(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/h2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adcolony/sdk/h2<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Context cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q1;->E(Z)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/adcolony/sdk/q1$e;

    invoke-direct {v0, p0, p2}, Lcom/adcolony/sdk/q1$e;-><init>(Lcom/adcolony/sdk/q1;Lcom/adcolony/sdk/h2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Query App Set ID failed with: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto :goto_0

    :catch_1
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Google Play Services App Set dependency is missing."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "App Set ID is not available."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/q1;->E(Z)V

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1;->e:Ljava/lang/String;

    return-void
.end method

.method public E(Z)V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->b:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/o0;->b(Z)V

    return-void
.end method

.method public F()Lcom/adcolony/sdk/n0;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_set_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    return-object v0
.end method

.method public G(J)Lcom/adcolony/sdk/n0;
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gtz v3, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/adcolony/sdk/n0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->J()Lcom/adcolony/sdk/n0;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->F()Lcom/adcolony/sdk/n0;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/adcolony/sdk/a0;->h([Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->J()Lcom/adcolony/sdk/n0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/adcolony/sdk/r1;

    invoke-direct {v1}, Lcom/adcolony/sdk/r1;-><init>()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/adcolony/sdk/q1;->s(J)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/r1;->c(Ljava/util/concurrent/Callable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->F()Lcom/adcolony/sdk/n0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/adcolony/sdk/q1;->A(J)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/adcolony/sdk/r1;->c(Ljava/util/concurrent/Callable;)V

    :goto_1
    invoke-virtual {v1}, Lcom/adcolony/sdk/r1;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/adcolony/sdk/r1;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-array p1, v2, [Lcom/adcolony/sdk/n0;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/adcolony/sdk/n0;

    invoke-static {p1}, Lcom/adcolony/sdk/a0;->h([Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1;->g:Ljava/lang/String;

    return-void
.end method

.method public I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/q1;->d:Z

    return-void
.end method

.method public J()Lcom/adcolony/sdk/n0;
    .locals 5

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->S()Ljava/lang/String;

    move-result-object v2

    const-string v3, "carrier_name"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "data_path"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->P()I

    move-result v2

    const-string v3, "device_api"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->c0()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    const-string v4, "screen_width"

    invoke-static {v0, v4, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const-string v3, "screen_height"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->b0()I

    move-result v2

    const-string v3, "display_dpi"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->a0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_type"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->e0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale_language_code"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->e0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ln"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->V()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale_country_code"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->V()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mac_address"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "manufacturer"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_brand"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "media_path"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "temp_storage_path"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->d()I

    move-result v2

    const-string v3, "memory_class"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->e()J

    move-result-wide v2

    const-string v4, "memory_used_mb"

    invoke-static {v0, v4, v2, v3}, Lcom/adcolony/sdk/a0;->v(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "model"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_model"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "sdk_type"

    const-string v3, "android_native"

    invoke-static {v0, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdk_version"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->R0()Lcom/adcolony/sdk/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/a1;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "network_type"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "os_version"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "os_name"

    const-string v3, "android"

    invoke-static {v0, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "platform"

    invoke-static {v0, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "arch"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v2

    const-string v3, "user_id"

    invoke-static {v2, v3}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_id"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/adcolony/sdk/m2;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_bundle_name"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/adcolony/sdk/m2;->J()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_bundle_version"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->R()D

    move-result-wide v2

    const-string v4, "battery_level"

    invoke-static {v0, v4, v2, v3}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cell_service_country_code"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "timezone_ietf"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->k()I

    move-result v2

    const-string v3, "timezone_gmt_m"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->W()I

    move-result v2

    const-string v3, "timezone_dst_m"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->f0()Lcom/adcolony/sdk/n0;

    move-result-object v2

    const-string v3, "launch_metadata"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "controller_version"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->g()I

    move-result v1

    const-string v2, "current_orientation"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->T()Z

    move-result v1

    const-string v2, "cleartext_permitted"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->Y()F

    move-result v1

    float-to-double v1, v1

    const-string v3, "density"

    invoke-static {v0, v3, v1, v2}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->X()Z

    move-result v1

    const-string v2, "dark_mode"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adc_alt_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/adcolony/sdk/a0;->c()Lcom/adcolony/sdk/k0;

    move-result-object v1

    const-string v2, "com.android.vending"

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "google"

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k0;->g(Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    :cond_0
    const-string v2, "com.amazon.venezia"

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "amazon"

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k0;->g(Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    :cond_1
    const-string v2, "com.huawei.appmarket"

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "huawei"

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k0;->g(Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    :cond_2
    const-string v2, "com.sec.android.app.samsungapps"

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "samsung"

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k0;->g(Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    :cond_3
    const-string v2, "available_stores"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->l(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/k0;)Z

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->k(Lcom/adcolony/sdk/b2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "advertising_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public N()Z
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "limit_ad_tracking"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :catch_0
    :cond_1
    return v1
.end method

.method public O()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public P()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public R()D
    .locals 6

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    const-string v3, "level"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "scale"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v3, :cond_3

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    :catch_0
    :cond_3
    :goto_0
    return-wide v1
.end method

.method public S()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "unknown"

    :cond_2
    return-object v1
.end method

.method public T()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/o1;->a()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/p1;->a(Landroid/security/NetworkSecurityPolicy;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public W()I
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v0

    const v1, 0xea60

    div-int/2addr v0, v1

    return v0
.end method

.method public X()Z
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public Y()F
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public Z()Lcom/adcolony/sdk/n0;
    .locals 6

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->n()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    :try_start_0
    new-array v0, v3, [Lcom/adcolony/sdk/n0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->J()Lcom/adcolony/sdk/n0;

    move-result-object v4

    aput-object v4, v0, v2

    const-wide/16 v4, 0x7d0

    invoke-virtual {p0, v4, v5}, Lcom/adcolony/sdk/q1;->s(J)Ljava/util/concurrent/Callable;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adcolony/sdk/n0;

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/adcolony/sdk/a0;->h([Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->y(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    new-array v0, v3, [Lcom/adcolony/sdk/n0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->J()Lcom/adcolony/sdk/n0;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/adcolony/sdk/a0;->h([Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->y(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    return-object v0
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/q1;->d:Z

    return v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tablet"

    goto :goto_0

    :cond_0
    const-string v0, "phone"

    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public b0()I
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public c0()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public d()I
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    :goto_0
    return v1
.end method

.method public d0()Landroid/graphics/Rect;
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_0
    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v5, 0x0

    if-ge v3, v4, :cond_3

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->S(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->v(Landroid/content/Context;)I

    move-result v1

    iget v6, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v6, v7

    if-gtz v6, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v3, v2

    invoke-direct {v1, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_3

    :cond_0
    if-lez v1, :cond_2

    if-gt v6, v2, :cond_1

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/2addr v1, v2

    sub-int/2addr v4, v1

    invoke-direct {v6, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v6

    goto/16 :goto_4

    :cond_2
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v4, v2

    invoke-direct {v1, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lcom/adcolony/sdk/j1;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-static {v1}, Lcom/adcolony/sdk/l1;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v2}, Lcom/adcolony/sdk/k1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v2}, Lcom/adcolony/sdk/k1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x2

    if-le v1, v6, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    if-ne v1, v7, :cond_5

    new-instance v1, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v5, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v3

    goto :goto_4

    :catch_0
    :try_start_2
    invoke-static {v2}, Lcom/adcolony/sdk/m1;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Lf0/w3;->a()I

    move-result v3

    invoke-static {}, Lf0/c4;->a()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {}, Lf0/v3;->a()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/adcolony/sdk/n1;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v2}, Lcom/adcolony/sdk/k1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v1}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v1}, Landroidx/appcompat/widget/s0;->a(Landroid/graphics/Insets;)I

    move-result v6

    add-int/2addr v4, v6

    sub-int/2addr v3, v4

    invoke-static {v2}, Lcom/adcolony/sdk/k1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v1}, Landroidx/appcompat/widget/v0;->a(Landroid/graphics/Insets;)I

    move-result v1

    add-int/2addr v4, v1

    sub-int/2addr v2, v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    move-object v0, v1

    :catch_1
    :cond_6
    :goto_4
    return-object v0
.end method

.method public e()J
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/high16 v0, 0x100000

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public f0()Lcom/adcolony/sdk/n0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->f:Lcom/adcolony/sdk/n0;

    return-object v0
.end method

.method public g()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "4.8.0"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public k()I
    .locals 3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    const v1, 0xea60

    div-int/2addr v0, v1

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q1;->x(Z)V

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q1;->E(Z)V

    new-instance v0, Lcom/adcolony/sdk/q1$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/q1$a;-><init>(Lcom/adcolony/sdk/q1;)V

    const-string v1, "Device.get_info"

    invoke-static {v1, v0}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->a:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/o0;->c()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->b:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/o0;->c()Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 6

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v3

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v3, v0

    mul-float v2, v2, v2

    mul-float v3, v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public r()Ljava/lang/String;
    .locals 2

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(J)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/Callable<",
            "Lcom/adcolony/sdk/n0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/adcolony/sdk/q1$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/adcolony/sdk/q1$b;-><init>(Lcom/adcolony/sdk/q1;J)V

    return-object v0
.end method

.method public t(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/adcolony/sdk/q1;->u(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V

    return-void
.end method

.method public u(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/h2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adcolony/sdk/h2<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Context cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q1;->x(Z)V

    :cond_1
    new-instance v0, Lcom/adcolony/sdk/q1$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/adcolony/sdk/q1$c;-><init>(Lcom/adcolony/sdk/q1;Landroid/content/Context;Lcom/adcolony/sdk/h2;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->q(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Executing Query Advertising ID failed."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Query Advertising ID failed on execute."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/q1;->x(Z)V

    return-void
.end method

.method public v(Lcom/adcolony/sdk/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1;->f:Lcom/adcolony/sdk/n0;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1;->c:Ljava/lang/String;

    return-void
.end method

.method public x(Z)V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q1;->a:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/o0;->b(Z)V

    return-void
.end method

.method public y()Lcom/adcolony/sdk/n0;
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "advertiser_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->a()Z

    move-result v2

    const-string v3, "limit_tracking"

    invoke-static {v0, v3, v2}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android_id_sha1"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-object v0
.end method
