.class public Lcom/adcolony/sdk/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/m2;->X()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/adcolony/sdk/a;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static A(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/adcolony/sdk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/adcolony/sdk/a;->B(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;)Z

    move-result p0

    return p0
.end method

.method public static B(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;)Z
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/adcolony/sdk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/adcolony/sdk/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "AdColonyAdViewListener is set to null. "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, "It is required to be non null."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p3, "Ignoring call to requestAdView as AdColony has not yet been"

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    const-string p3, " configured."

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    sget-object p3, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/adcolony/sdk/c;->a()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Lcom/adcolony/sdk/c;->b()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "zone_id"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/adcolony/sdk/t1;->a(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance v9, Lcom/adcolony/sdk/m2$c;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->g0()J

    move-result-wide v3

    invoke-direct {v9, v3, v4}, Lcom/adcolony/sdk/m2$c;-><init>(J)V

    new-instance v0, Lcom/adcolony/sdk/a$d;

    invoke-direct {v0, p1, p0, v9}, Lcom/adcolony/sdk/a$d;-><init>(Lcom/adcolony/sdk/d;Ljava/lang/String;Lcom/adcolony/sdk/m2$c;)V

    invoke-virtual {v9}, Lcom/adcolony/sdk/m2$c;->e()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    new-instance v10, Lcom/adcolony/sdk/a$e;

    move-object v3, v10

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/adcolony/sdk/a$e;-><init>(Lcom/adcolony/sdk/m2$b;Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;Lcom/adcolony/sdk/m2$c;)V

    invoke-static {v10}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p3, "Ignoring call to requestAdView as you\'ve provided an AdColonyAdSize"

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    const-string p3, " object with an invalid width or height."

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    sget-object p3, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V

    return v1
.end method

.method public static C(Ljava/lang/String;Lcom/adcolony/sdk/m;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/adcolony/sdk/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/adcolony/sdk/a;->D(Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;)Z

    move-result p0

    return p0
.end method

.method public static D(Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;)Z
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/adcolony/sdk/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "AdColonyInterstitialListener is set to null. "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, "It is required to be non null."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Ignoring call to AdColony.requestInterstitial as AdColony has not"

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    const-string v0, " yet been configured."

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    sget-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->h(Lcom/adcolony/sdk/m;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "zone_id"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/adcolony/sdk/t1;->a(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->h(Lcom/adcolony/sdk/m;Ljava/lang/String;)V

    return v1

    :cond_2
    new-instance v8, Lcom/adcolony/sdk/m2$c;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->g0()J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Lcom/adcolony/sdk/m2$c;-><init>(J)V

    new-instance v0, Lcom/adcolony/sdk/a$g;

    invoke-direct {v0, p1, p0, v8}, Lcom/adcolony/sdk/a$g;-><init>(Lcom/adcolony/sdk/m;Ljava/lang/String;Lcom/adcolony/sdk/m2$c;)V

    invoke-virtual {v8}, Lcom/adcolony/sdk/m2$c;->e()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    new-instance v9, Lcom/adcolony/sdk/a$h;

    move-object v3, v9

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/adcolony/sdk/a$h;-><init>(Lcom/adcolony/sdk/m2$b;Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;Lcom/adcolony/sdk/m2$c;)V

    invoke-static {v9}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return v1

    :cond_3
    return v2
.end method

.method public static E(Lcom/adcolony/sdk/f;)Z
    .locals 2
    .param p0    # Lcom/adcolony/sdk/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Ignoring call to AdColony.setAppOptions() as AdColony has not yet"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string v0, " been configured."

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/adcolony/sdk/f;

    invoke-direct {p0}, Lcom/adcolony/sdk/f;-><init>()V

    :cond_1
    invoke-static {p0}, Lcom/adcolony/sdk/t;->e(Lcom/adcolony/sdk/f;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/f;->a(Ljava/lang/String;)Lcom/adcolony/sdk/f;

    :cond_2
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/adcolony/sdk/x0;->T(Lcom/adcolony/sdk/f;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/f;->e(Landroid/content/Context;)V

    :cond_3
    new-instance v0, Lcom/adcolony/sdk/a$f;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/a$f;-><init>(Lcom/adcolony/sdk/f;)V

    invoke-static {v0}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static F(Lcom/adcolony/sdk/o;)Z
    .locals 1
    .param p0    # Lcom/adcolony/sdk/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Ignoring call to AdColony.setRewardListener() as AdColony has not"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string v0, " yet been configured."

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/adcolony/sdk/x0;->C(Lcom/adcolony/sdk/o;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Lcom/adcolony/sdk/q;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/q;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/q;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/adcolony/sdk/q;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/q;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lcom/adcolony/sdk/q;->h(I)V

    :cond_2
    return-object v0
.end method

.method public static synthetic b(J)Lcom/adcolony/sdk/n0;
    .locals 0

    invoke-static {p0, p1}, Lcom/adcolony/sdk/a;->l(J)Lcom/adcolony/sdk/n0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/adcolony/sdk/a;->m(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Lcom/adcolony/sdk/p0;

    const-string v1, ""

    const-string v2, "{\"origin_store\":\"google\",\"app_id\":\",\"bundle_id\":\",\"os_name\":\"android\",\"zone_ids\":[\"],\"carrier_name\":\",\"screen_width\":,\"screen_height\":,\"device_type\":\"phonetablet\",\"locale_language_code\":\",\"ln\":\",\"locale_country_code\":\",\"locale\":\",\"manufacturer\":\",\"device_brand\":\",\"device_model\":\",\"sdk_type\":\"android_native\",\"sdk_version\":\"4.\",\"network_type\":\"cellwifi\",\"os_version\":\",\"platform\":\"android\",\"app_bundle_name\":\",\"app_bundle_version\":\",\"battery_level\":,\"cell_service_country_code\":\",\"controller_version\":\",\"current_orientation\":,\"cleartext_permitted\":,\"available_stores\":[\"],\"advertiser_id\":\",\"limit_tracking\":false,\"adc_alt_id\":\",\"odt_payload\":{\"config\":{\"Q1\":[\",\\\"session_start\\\"\"],\"Q2\":[\",\\\"configure\\\"\"],\"Q3\":[\"],\"Q4\":[\"],\"Q5\":[\"],\"Q6\":[\"]},\"session\":{},\"events\":{},\"version\":},\"signals_count\":,\"device_audio\":true}"

    const-string v3, "sa01"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/adcolony/sdk/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/adcolony/sdk/p0;->e([B)[B

    move-result-object v2

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v3

    const-string v4, "a"

    invoke-virtual {v0}, Lcom/adcolony/sdk/p0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    const-string v0, "b"

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {v3}, Lcom/adcolony/sdk/n0;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/adcolony/sdk/a;->v()V

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/adcolony/sdk/f;)V
    .locals 9

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lcom/adcolony/sdk/m2;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/adcolony/sdk/m2;->J()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/adcolony/sdk/m2;->M()I

    move-result v3

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->R0()Lcom/adcolony/sdk/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adcolony/sdk/a1;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "sessionId"

    const-string v7, "unknown"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "countryLocale"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/q1;->V()Ljava/lang/String;

    move-result-object v6

    const-string v8, "countryLocaleShort"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/q1;->c()Ljava/lang/String;

    move-result-object v6

    const-string v8, "manufacturer"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/q1;->f()Ljava/lang/String;

    move-result-object v6

    const-string v8, "model"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adcolony/sdk/q1;->h()Ljava/lang/String;

    move-result-object v6

    const-string v8, "osVersion"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "carrierName"

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "networkType"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v4, "android"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appName"

    invoke-virtual {v5, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "appVersion"

    invoke-virtual {v5, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "appBuildNumber"

    invoke-virtual {v5, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/adcolony/sdk/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "appId"

    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "apiLevel"

    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1;->i()Ljava/lang/String;

    move-result-object p0

    const-string v2, "sdkVersion"

    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "controllerVersion"

    invoke-virtual {v5, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/f;->h()Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/adcolony/sdk/n0;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/f;->k()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/adcolony/sdk/n0;-><init>(Lorg/json/JSONObject;)V

    const-string p1, "mediation_network"

    invoke-static {p0, p1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, p1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "mediationNetwork"

    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "mediation_network_version"

    invoke-static {p0, p1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mediationNetworkVersion"

    invoke-virtual {v5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "plugin"

    invoke-static {v2, p0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2, p0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "plugin_version"

    invoke-static {v2, p0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pluginVersion"

    invoke-virtual {v5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/adcolony/sdk/q0;->h(Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/adcolony/sdk/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/a$b;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/a$b;-><init>(Lcom/adcolony/sdk/d;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static h(Lcom/adcolony/sdk/m;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/adcolony/sdk/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/a$i;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/a$i;-><init>(Lcom/adcolony/sdk/m;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/adcolony/sdk/t1;->a(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Cannot configure AdColony; configuration mechanism requires 5 "

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string p1, "seconds between attempts."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Ignoring call to AdColony.configure() as the provided Activity or "

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string p1, "Application context is null and we do not currently hold a "

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string p1, "reference to either for our use."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lcom/adcolony/sdk/f;

    invoke-direct {p1}, Lcom/adcolony/sdk/f;-><init>()V

    :cond_4
    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v2, "reconfigurable"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Ignoring call to AdColony.configure() as the app id does not "

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string p1, "match what was used during the initial configuration."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_5
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "AdColony.configure() called with an empty app id String."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Lcom/adcolony/sdk/t;->c:Z

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/f;->a(Ljava/lang/String;)Lcom/adcolony/sdk/f;

    invoke-static {p0, p1, v1}, Lcom/adcolony/sdk/t;->d(Landroid/content/Context;Lcom/adcolony/sdk/f;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/b2;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/adc3/AppInfo"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "appId"

    invoke-static {p1, v1, p2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a0;->G(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    return v0
.end method

.method public static j(Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lcom/adcolony/sdk/m2;->u(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static k(Lcom/adcolony/sdk/h;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Lcom/adcolony/sdk/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Ignoring call to AdColony.addCustomMessageListener as AdColony "

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string p1, "has not yet been configured."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/adcolony/sdk/m2;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Ignoring call to AdColony.addCustomMessageListener."

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->F0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static l(J)Lcom/adcolony/sdk/n0;
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-lez v3, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/g1;->n()Lcom/adcolony/sdk/g1;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/adcolony/sdk/g1;->b(J)Lcom/adcolony/sdk/f1$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/g1;->n()Lcom/adcolony/sdk/g1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adcolony/sdk/g1;->k()Lcom/adcolony/sdk/f1$b;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/adcolony/sdk/f1$b;->d()Lcom/adcolony/sdk/n0;

    move-result-object p0

    const-string p1, "odt_payload"

    invoke-static {v0, p1, p0}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    :cond_1
    return-object v0
.end method

.method public static m(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/adcolony/sdk/n0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-static {v3}, Lcom/adcolony/sdk/m2;->I(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->J()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-static {v3}, Lcom/adcolony/sdk/m2;->h(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v2, 0x0

    cmp-long v5, p2, v2

    if-lez v5, :cond_3

    new-instance v2, Lcom/adcolony/sdk/r1;

    invoke-direct {v2}, Lcom/adcolony/sdk/r1;-><init>()V

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/adcolony/sdk/q1;->s(J)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/r1;->c(Ljava/util/concurrent/Callable;)V

    :goto_0
    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->F()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2, p3}, Lcom/adcolony/sdk/q1;->A(J)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/r1;->c(Ljava/util/concurrent/Callable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/adcolony/sdk/a$c;

    invoke-direct {v0, p2, p3}, Lcom/adcolony/sdk/a$c;-><init>(J)V

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/r1;->c(Ljava/util/concurrent/Callable;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/adcolony/sdk/a;->s()Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Lcom/adcolony/sdk/r1;->d()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lcom/adcolony/sdk/r1;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->F()Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/adcolony/sdk/a;->s()Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->l0()Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p2, v4, [Lcom/adcolony/sdk/n0;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/adcolony/sdk/n0;

    invoke-static {p2}, Lcom/adcolony/sdk/a0;->h([Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    move-result-object p2

    invoke-virtual {p1}, Lcom/adcolony/sdk/x1;->j()V

    invoke-virtual {p1}, Lcom/adcolony/sdk/x1;->f()I

    move-result p1

    const-string p3, "signals_count"

    invoke-static {p2, p3, p1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/adcolony/sdk/a;->u()Z

    move-result p1

    const-string p3, "device_audio"

    invoke-static {p2, p3, p1}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    invoke-virtual {p2}, Lcom/adcolony/sdk/n0;->y()V

    invoke-virtual {p2}, Lcom/adcolony/sdk/n0;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/t0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/adcolony/sdk/a;->d([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public static n()Z
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/x0;->x(J)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->i()Z

    move-result v0

    return v0
.end method

.method public static o()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/adcolony/sdk/a;->a:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static p(Lcom/adcolony/sdk/p;)V
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Ignoring call to AdColony.collectSignals() as AdColony has not yet been configured."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/p;->onFailure()V

    return-void

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/a$a;

    invoke-direct {v2, v0, v1, p0}, Lcom/adcolony/sdk/a$a;-><init>(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;Lcom/adcolony/sdk/p;)V

    invoke-static {v2}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/adcolony/sdk/p;->onFailure()V

    :cond_1
    return-void
.end method

.method public static varargs q(Landroid/app/Activity;Lcom/adcolony/sdk/f;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/adcolony/sdk/a;->i(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static varargs r(Landroid/app/Application;Lcom/adcolony/sdk/f;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/adcolony/sdk/a;->i(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static s()Lcom/adcolony/sdk/n0;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a;->l(J)Lcom/adcolony/sdk/n0;

    move-result-object v0

    return-object v0
.end method

.method public static t()Z
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/adcolony/sdk/u;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/g0;->p()V

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->r()V

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->t()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x0;->X(Z)V

    return v1
.end method

.method public static u()Z
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/adcolony/sdk/m2;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->F(Landroid/media/AudioManager;)Z

    move-result v0

    return v0
.end method

.method public static v()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "The AdColony API is not available while AdColony is disabled."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-void
.end method

.method public static w()V
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public static x()Lcom/adcolony/sdk/o;
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->X0()Lcom/adcolony/sdk/o;

    move-result-object v0

    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/adcolony/sdk/t;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Ignoring call to AdColony.removeCustomMessageListener as AdColony"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    const-string v0, " has not yet been configured."

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->F0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
