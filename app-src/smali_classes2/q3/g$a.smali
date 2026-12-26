.class public final Lq3/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lq3/g$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lq3/g$a;Lq3/a;Lq3/c0$b;)Lq3/c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq3/g$a;->c(Lq3/a;Lq3/c0$b;)Lq3/c0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lq3/g$a;Lq3/a;Lq3/c0$b;)Lq3/c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq3/g$a;->d(Lq3/a;Lq3/c0$b;)Lq3/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lq3/a;Lq3/c0$b;)Lq3/c0;
    .locals 4

    invoke-virtual {p0, p1}, Lq3/g$a;->f(Lq3/a;)Lq3/g$e;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Lq3/g$e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "grant_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq3/a;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fields"

    const-string v3, "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lq3/c0;->n:Lq3/c0$c;

    invoke-interface {v0}, Lq3/g$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, Lq3/c0$c;->x(Lq3/a;Ljava/lang/String;Lq3/c0$b;)Lq3/c0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lq3/c0;->G(Landroid/os/Bundle;)V

    sget-object p2, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    invoke-virtual {p1, p2}, Lq3/c0;->F(Lcom/facebook/HttpMethod;)V

    return-object p1
.end method

.method public final d(Lq3/a;Lq3/c0$b;)Lq3/c0;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fields"

    const-string v2, "permission,status"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lq3/c0;->n:Lq3/c0$c;

    const-string v2, "me/permissions"

    invoke-virtual {v1, p1, v2, p2}, Lq3/c0$c;->x(Lq3/a;Ljava/lang/String;Lq3/c0$b;)Lq3/c0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lq3/c0;->G(Landroid/os/Bundle;)V

    sget-object p2, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    invoke-virtual {p1, p2}, Lq3/c0;->F(Lcom/facebook/HttpMethod;)V

    return-object p1
.end method

.method public final e()Lq3/g;
    .locals 3

    invoke-static {}, Lq3/g;->e()Lq3/g;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lq3/g;->e()Lq3/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    const-string v1, "getInstance(applicationContext)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq3/b;

    invoke-direct {v1}, Lq3/b;-><init>()V

    new-instance v2, Lq3/g;

    invoke-direct {v2, v0, v1}, Lq3/g;-><init>(Lt0/a;Lq3/b;)V

    invoke-static {v2}, Lq3/g;->f(Lq3/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final f(Lq3/a;)Lq3/g$e;
    .locals 1

    invoke-virtual {p1}, Lq3/a;->v()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "facebook"

    :cond_0
    const-string v0, "instagram"

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq3/g$c;

    invoke-direct {p1}, Lq3/g$c;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lq3/g$b;

    invoke-direct {p1}, Lq3/g$b;-><init>()V

    :goto_0
    return-object p1
.end method
