.class public final Lwb/a;
.super Ljava/lang/Object;


# instance fields
.field private adEvents:Lx5/a;

.field private adSession:Lx5/b;

.field private final json:Lpe/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "omSdkData"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwb/a$a;->INSTANCE:Lwb/a$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lpe/o;->b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;

    move-result-object v0

    iput-object v0, p0, Lwb/a;->json:Lpe/a;

    :try_start_0
    sget-object v1, Lcom/iab/omid/library/vungle/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    sget-object v3, Lcom/iab/omid/library/vungle/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    sget-object v4, Lcom/iab/omid/library/vungle/adsession/Owner;->NATIVE:Lcom/iab/omid/library/vungle/adsession/Owner;

    sget-object v5, Lcom/iab/omid/library/vungle/adsession/Owner;->NONE:Lcom/iab/omid/library/vungle/adsession/Owner;

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lx5/c;->a(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;Z)Lx5/c;

    move-result-object v1

    const-string v3, "Vungle"

    const-string v4, "7.1.0"

    invoke-static {v3, v4}, Lx5/e;->a(Ljava/lang/String;Ljava/lang/String;)Lx5/e;

    move-result-object v3

    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lxd/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v0}, Lke/f;->a()Lre/d;

    move-result-object p1

    const-class v5, Lub/i;

    invoke-static {v5}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v5

    invoke-static {p1, v5}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {p1, v5}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v4}, Lke/l;->c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub/i;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lub/i;->getVendorKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v4, Ljava/net/URL;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lub/i;->getVendorURL()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lub/i;->getParams()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    invoke-static {v0, v4, p1}, Lx5/f;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lx5/f;

    move-result-object p1

    const-string v0, "verificationScriptResource"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lwb/e;->INSTANCE:Lwb/e;

    invoke-virtual {v0}, Lwb/e;->getOM_JS$vungle_ads_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1, v2, v2}, Lx5/d;->b(Lx5/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lx5/d;

    move-result-object p1

    invoke-static {v1, p1}, Lx5/b;->a(Lx5/c;Lx5/d;)Lx5/b;

    move-result-object p1

    iput-object p1, p0, Lwb/a;->adSession:Lx5/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string v0, "NativeOMTracker"

    const-string v1, "error occured when create omsdk adSession:"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method


# virtual methods
.method public final impressionOccurred()V
    .locals 1

    iget-object v0, p0, Lwb/a;->adEvents:Lx5/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx5/a;->b()V

    :cond_0
    return-void
.end method

.method public final start(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw5/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwb/a;->adSession:Lx5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lx5/b;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Lx5/b;->d()V

    invoke-static {v0}, Lx5/a;->a(Lx5/b;)Lx5/a;

    move-result-object p1

    iput-object p1, p0, Lwb/a;->adEvents:Lx5/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lx5/a;->c()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lwb/a;->adSession:Lx5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx5/b;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwb/a;->adSession:Lx5/b;

    return-void
.end method
