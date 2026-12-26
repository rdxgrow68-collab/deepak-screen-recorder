.class public final Lcom/vungle/ads/internal/network/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/j$b;,
        Lcom/vungle/ads/internal/network/j$c;
    }
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String;

.field public static final Companion:Lcom/vungle/ads/internal/network/j$b;

.field private static final MANUFACTURER_AMAZON:Ljava/lang/String; = "Amazon"

.field private static final TAG:Ljava/lang/String; = "VungleApiClient"

.field private static WRAPPER_FRAMEWORK_SELECTED:Lcom/vungle/ads/VungleAds$WrapperFramework;

.field private static headerUa:Ljava/lang/String;

.field private static final json:Lpe/a;

.field private static final logInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lte/v;",
            ">;"
        }
    .end annotation
.end field

.field private static final networkInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lte/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private api:Lcom/vungle/ads/internal/network/VungleApi;

.field private appBody:Lub/c;

.field private appSetId:Ljava/lang/String;

.field private final applicationContext:Landroid/content/Context;

.field private baseDeviceInfo:Lub/h;

.field private final filePreferences:Lxb/b;

.field private gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

.field private isGooglePlayServicesAvailable:Ljava/lang/Boolean;

.field private final platform:Lcom/vungle/ads/internal/platform/d;

.field private responseInterceptor:Lte/v;

.field private retryAfterDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private uaString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/network/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/j$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/j;->Companion:Lcom/vungle/ads/internal/network/j$b;

    const-string v2, "https://config.ads.vungle.com/"

    sput-object v2, Lcom/vungle/ads/internal/network/j;->BASE_URL:Ljava/lang/String;

    invoke-static {v0}, Lcom/vungle/ads/internal/network/j$b;->access$defaultHeader(Lcom/vungle/ads/internal/network/j$b;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/j;->networkInterceptors:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/j;->logInterceptors:Ljava/util/Set;

    sget-object v0, Lcom/vungle/ads/internal/network/j$a;->INSTANCE:Lcom/vungle/ads/internal/network/j$a;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lpe/o;->b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/j;->json:Lpe/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/platform/d;Lxb/b;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePreferences"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    iput-object p3, p0, Lcom/vungle/ads/internal/network/j;->filePreferences:Lxb/b;

    const-string p1, "http.agent"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->appSetId:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    new-instance p1, Lcom/vungle/ads/internal/network/i;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/network/i;-><init>(Lcom/vungle/ads/internal/network/j;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->responseInterceptor:Lte/v;

    new-instance p1, Lte/y$a;

    invoke-direct {p1}, Lte/y$a;-><init>()V

    iget-object p2, p0, Lcom/vungle/ads/internal/network/j;->responseInterceptor:Lte/v;

    invoke-virtual {p1, p2}, Lte/y$a;->a(Lte/v;)Lte/y$a;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/j$d;

    invoke-direct {p2}, Lcom/vungle/ads/internal/network/j$d;-><init>()V

    invoke-virtual {p1, p2}, Lte/y$a;->P(Ljava/net/ProxySelector;)Lte/y$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/y$a;->b()Lte/y;

    move-result-object p2

    new-instance p3, Lcom/vungle/ads/internal/network/j$c;

    invoke-direct {p3}, Lcom/vungle/ads/internal/network/j$c;-><init>()V

    invoke-virtual {p1, p3}, Lte/y$a;->a(Lte/v;)Lte/y$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/y$a;->b()Lte/y;

    move-result-object p1

    new-instance p3, Lcom/vungle/ads/internal/network/k;

    invoke-direct {p3, p2}, Lcom/vungle/ads/internal/network/k;-><init>(Lte/e$a;)V

    iput-object p3, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    new-instance p2, Lcom/vungle/ads/internal/network/k;

    invoke-direct {p2, p1}, Lcom/vungle/ads/internal/network/k;-><init>(Lte/e$a;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/network/j;->gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/network/j;Lte/v$a;)Lte/b0;
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/j;->responseInterceptor$lambda-0(Lcom/vungle/ads/internal/network/j;Lte/v$a;)Lte/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBASE_URL$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/j;->BASE_URL:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getHeaderUa$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getWRAPPER_FRAMEWORK_SELECTED$cp()Lcom/vungle/ads/VungleAds$WrapperFramework;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/j;->WRAPPER_FRAMEWORK_SELECTED:Lcom/vungle/ads/VungleAds$WrapperFramework;

    return-object v0
.end method

.method public static final synthetic access$setHeaderUa$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setUaString$p(Lcom/vungle/ads/internal/network/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setWRAPPER_FRAMEWORK_SELECTED$cp(Lcom/vungle/ads/VungleAds$WrapperFramework;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/network/j;->WRAPPER_FRAMEWORK_SELECTED:Lcom/vungle/ads/VungleAds$WrapperFramework;

    return-void
.end method

.method private final bodyToString(Lte/a0;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    new-instance v1, Lif/c;

    invoke-direct {v1}, Lif/c;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lte/a0;->writeTo(Lif/d;)V

    invoke-virtual {v1}, Lif/c;->readUtf8()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method private final defaultErrorResponse(Lte/z;)Lte/b0;
    .locals 3

    new-instance v0, Lte/b0$a;

    invoke-direct {v0}, Lte/b0$a;-><init>()V

    invoke-virtual {v0, p1}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object p1

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object p1

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object p1

    const-string v0, "Server is busy"

    invoke-virtual {p1, v0}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object p1

    sget-object v0, Lte/c0;->Companion:Lte/c0$b;

    sget-object v1, Lte/w;->e:Lte/w$a;

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v1, v2}, Lte/w$a;->b(Ljava/lang/String;)Lte/w;

    move-result-object v1

    const-string v2, "{\"Error\":\"Server is busy\"}"

    invoke-virtual {v0, v2, v1}, Lte/c0$b;->b(Ljava/lang/String;Lte/w;)Lte/c0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getAppBody$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getBasicDeviceBody(Landroid/content/Context;)Lub/h;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    new-instance v3, Lub/h;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "MANUFACTURER"

    invoke-static {v5, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v6, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v7, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v0, v4}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "Amazon"

    invoke-static {v0, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "amazon"

    goto :goto_0

    :cond_1
    const-string v0, "android"

    :goto_0
    move-object v9, v0

    iget v10, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v12, v1, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x700

    const/16 v17, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v17}, Lub/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lub/h$e;ILpd/i;)V

    :try_start_0
    iget-object v0, v1, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {v0}, Lcom/vungle/ads/internal/platform/d;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lub/h;->setUa(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/vungle/ads/internal/network/j;->initUserAgentLazy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot Get UserAgent. Setting Default Device UserAgent."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VungleApiClient"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v3
.end method

.method private final getConnectionType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Ls/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v0, "ETHERNET"

    goto :goto_0

    :cond_1
    const-string v0, "BLUETOOTH"

    goto :goto_0

    :cond_2
    const-string v0, "WIFI"

    goto :goto_0

    :cond_3
    const-string v0, "MOBILE"

    goto :goto_0

    :cond_4
    const-string v0, "NONE"

    :goto_0
    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getConnectionTypeDetail()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Ls/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/network/j;->getConnectionTypeDetail(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getConnectionTypeDetail(I)Ljava/lang/String;
    .locals 2

    const-string v0, "unknown"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/16 v1, 0x14

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const-string v0, "hrpd"

    goto :goto_0

    :pswitch_1
    const-string v0, "LTE"

    goto :goto_0

    :pswitch_2
    const-string v0, "cdma_evdo_b"

    goto :goto_0

    :pswitch_3
    const-string v0, "hsupa"

    goto :goto_0

    :pswitch_4
    const-string v0, "hsdpa"

    goto :goto_0

    :pswitch_5
    const-string v0, "cdma_1xrtt"

    goto :goto_0

    :pswitch_6
    const-string v0, "cdma_evdo_a"

    goto :goto_0

    :pswitch_7
    const-string v0, "cdma_evdo_0"

    goto :goto_0

    :pswitch_8
    const-string v0, "wcdma"

    goto :goto_0

    :cond_0
    const-string v0, "edge"

    goto :goto_0

    :cond_1
    const-string v0, "gprs"

    :cond_2
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getDeviceBody()Lub/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/network/j;->getDeviceBody$vungle_ads_release(Z)Lub/h;

    move-result-object v0

    return-object v0
.end method

.method private final getExtBody()Lub/f$f;
    .locals 5

    sget-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getConfigExtension()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->filePreferences:Lxb/b;

    const-string v3, "config_extension"

    invoke-virtual {v0, v3}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    const-string v4, ""

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v1, Lub/f$f;

    invoke-direct {v1, v0, v4}, Lub/f$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic getGzipApi$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getPlacementID(Lte/a0;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/j;->json:Lpe/a;

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/network/j;->bodyToString(Lte/a0;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    const-class v3, Lub/f;

    invoke-static {v3}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1}, Lke/l;->c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub/f;

    invoke-virtual {p1}, Lub/f;->getRequest()Lub/f$g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lub/f$g;->getPlacements()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic getResponseInterceptor$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetryAfterDataMap$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getUserBody()Lub/f$h;
    .locals 13

    new-instance v6, Lub/f$h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lub/f$h;-><init>(Lub/f$e;Lub/f$b;Lub/f$c;ILpd/i;)V

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getConsentStatus()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lyb/a;->getConsentSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lyb/a;->getConsentMessageVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lyb/a;->getConsentTimestamp()J

    move-result-wide v10

    new-instance v1, Lub/f$e;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lub/f$e;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v1}, Lub/f$h;->setGdpr(Lub/f$e;)V

    invoke-virtual {v0}, Lyb/a;->getCcpaStatus()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lub/f$b;

    invoke-direct {v2, v1}, Lub/f$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lub/f$h;->setCcpa(Lub/f$b;)V

    invoke-virtual {v0}, Lyb/a;->getCoppaStatus()Lcom/vungle/ads/internal/privacy/COPPA;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/privacy/COPPA;->COPPA_NOTSET:Lcom/vungle/ads/internal/privacy/COPPA;

    if-eq v1, v2, :cond_0

    new-instance v1, Lub/f$c;

    invoke-virtual {v0}, Lyb/a;->getCoppaStatus()Lcom/vungle/ads/internal/privacy/COPPA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/privacy/COPPA;->getValue()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lub/f$c;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v1}, Lub/f$h;->setCoppa(Lub/f$c;)V

    :cond_0
    return-object v6
.end method

.method private final initUserAgentLazy()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/d1;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->USER_AGENT_LOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v0, v1}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markStart()V

    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    new-instance v2, Lcom/vungle/ads/internal/network/j$e;

    invoke-direct {v2, v0, p0}, Lcom/vungle/ads/internal/network/j$e;-><init>(Lcom/vungle/ads/d1;Lcom/vungle/ads/internal/network/j;)V

    invoke-interface {v1, v2}, Lcom/vungle/ads/internal/platform/d;->getUserAgentLazy(Le0/a;)V

    return-void
.end method

.method private static final responseInterceptor$lambda-0(Lcom/vungle/ads/internal/network/j;Lte/v$a;)Lte/b0;
    .locals 10

    const-string v0, "VungleApiClient"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chain"

    invoke-static {p1, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object v1

    :try_start_0
    invoke-interface {p1, v1}, Lte/v$a;->a(Lte/z;)Lte/b0;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v2

    const-string v3, "Retry-After"

    invoke-virtual {v2, v3}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_3

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lte/z;->l()Lte/u;

    move-result-object v2

    invoke-virtual {v2}, Lte/u;->d()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long v5, v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v5, v7

    const-string v7, "ads"

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v7, v4, v8, v9}, Lxd/t;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lte/z;->a()Lte/a0;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/vungle/ads/internal/network/j;->getPlacementID(Lte/a0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_0
    :try_start_2
    const-string v2, "Retry-After value is not an valid value"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    sget-object v2, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/vungle/ads/internal/util/n$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/network/j;->defaultErrorResponse(Lte/z;)Lte/b0;

    move-result-object p1

    goto :goto_3

    :catch_2
    sget-object p1, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OOM for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lte/z;->l()Lte/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/vungle/ads/internal/util/n$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/network/j;->defaultErrorResponse(Lte/z;)Lte/b0;

    move-result-object p1

    :cond_3
    :goto_3
    return-object p1
.end method


# virtual methods
.method public final addPlaySvcAvailabilityInCookie(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->filePreferences:Lxb/b;

    const-string v1, "isPlaySvcAvailable"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Z)Lxb/b;

    move-result-object p1

    invoke-virtual {p1}, Lxb/b;->apply()V

    return-void
.end method

.method public final checkIsRetryAfterActive(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final config()Lcom/vungle/ads/internal/network/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    new-instance v9, Lub/f;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/network/j;->getDeviceBody$vungle_ads_release(Z)Lub/h;

    move-result-object v1

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getUserBody()Lub/f$h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lub/f;-><init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;ILpd/i;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getExtBody()Lub/f$f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Lub/f;->setExt(Lub/f$f;)V

    :cond_1
    sget-object v0, Lcom/vungle/ads/internal/util/i;->INSTANCE:Lcom/vungle/ads/internal/util/i;

    sget-object v1, Lcom/vungle/ads/internal/network/j;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/i;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "https://config.ads.vungle.com/"

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    const-string v3, "/"

    invoke-static {v1, v3, v0, v2, v8}, Lxd/t;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    sget-object v2, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "config"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1, v9}, Lcom/vungle/ads/internal/network/VungleApi;->config(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;

    move-result-object v0

    return-object v0
.end method

.method public final getAppBody$vungle_ads_release()Lub/c;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    return-object v0
.end method

.method public final declared-synchronized getDeviceBody$vungle_ads_release(Z)Lub/h;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->baseDeviceInfo:Lub/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/network/j;->getBasicDeviceBody(Landroid/content/Context;)Lub/h;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/network/j;->baseDeviceInfo:Lub/h;

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lub/h;->copy$default(Lub/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lub/h$e;ILjava/lang/Object;)Lub/h;

    move-result-object v0

    new-instance v1, Lub/h$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lub/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {v2}, Lcom/vungle/ads/internal/platform/d;->getAdvertisingInfo()Lub/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lub/b;->getAdvertisingId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lub/b;->getLimitAdTracking()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    sget-object v5, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v5}, Lyb/a;->shouldSendAdIds()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_4

    const-string v6, "Amazon"

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v4}, Lub/h$b;->setAmazonAdvertisingId(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Lub/h$b;->setGaid(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v4}, Lub/h;->setIfa(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v4, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {v4}, Lcom/vungle/ads/internal/platform/d;->getAndroidId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v6, ""

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    invoke-virtual {v0, v6}, Lub/h;->setIfa(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Lub/h$c;->setAndroidId(Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lyb/a;->shouldSendAdIds()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {v0, v3}, Lub/h;->setIfa(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lub/h$c;->setAndroidId(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lub/h$b;->setGaid(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lub/h$b;->setAmazonAdvertisingId(Ljava/lang/String;)V

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Lub/h;->setLmt(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lub/h$c;->setGooglePlayServicesAvailable(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/d;->getAppSetId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->appSetId:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 p1, 0x1

    :goto_7
    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->appSetId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lub/h$c;->setAppSetId(Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v6, 0x2

    if-eqz p1, :cond_13

    const-string v7, "level"

    const/4 v8, -0x1

    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "scale"

    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-lez v7, :cond_d

    if-lez v9, :cond_d

    int-to-float v7, v7

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-virtual {v1, v7}, Lub/h$c;->setBatteryLevel(F)V

    :cond_d
    const-string v7, "status"

    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v8, :cond_12

    if-eq v7, v6, :cond_e

    const/4 v9, 0x5

    if-eq v7, v9, :cond_e

    const-string p1, "NOT_CHARGING"

    goto :goto_8

    :cond_e
    const-string v7, "plugged"

    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_11

    if-eq p1, v6, :cond_10

    if-eq p1, v2, :cond_f

    const-string p1, "BATTERY_PLUGGED_OTHERS"

    goto :goto_8

    :cond_f
    const-string p1, "BATTERY_PLUGGED_WIRELESS"

    goto :goto_8

    :cond_10
    const-string p1, "BATTERY_PLUGGED_USB"

    goto :goto_8

    :cond_11
    const-string p1, "BATTERY_PLUGGED_AC"

    goto :goto_8

    :cond_12
    const-string p1, "UNKNOWN"

    goto :goto_8

    :cond_13
    const-string p1, "UNKNOWN"

    :goto_8
    invoke-virtual {v1, p1}, Lub/h$c;->setBatteryState(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v7, "power"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {p1, v7}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/PowerManager;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p1

    invoke-virtual {v1, p1}, Lub/h$c;->setBatterySaverEnabled(I)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {v1, p1}, Lub/h$c;->setConnectionType(Ljava/lang/String;)V

    :cond_14
    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionTypeDetail()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {v1, p1}, Lub/h$c;->setConnectionTypeDetail(Ljava/lang/String;)V

    :cond_15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lub/h$c;->setLocale(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lub/h$c;->setLanguage(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lub/h$c;->setTimeZone(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/d;->getVolumeLevel()F

    move-result p1

    invoke-virtual {v1, p1}, Lub/h$c;->setVolumeLevel(F)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/d;->isSoundEnabled()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_9

    :cond_16
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {v1, p1}, Lub/h$c;->setSoundEnabled(I)V

    const-string p1, "Amazon"

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p1, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "amazon.hardware.fire_tv"

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    goto :goto_b

    :cond_17
    const/16 p1, 0x17

    if-lt v7, p1, :cond_19

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    const-string v7, "uimode"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {p1, v7}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p1

    if-ne p1, v2, :cond_18

    goto :goto_a

    :cond_18
    const/4 p1, 0x0

    goto :goto_b

    :cond_19
    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "com.google.android.tv"

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "android.hardware.touchscreen"

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_18

    :cond_1a
    :goto_a
    const/4 p1, 0x1

    :goto_b
    invoke-virtual {v1, p1}, Lub/h$c;->setTv(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/d;->isSideLoaded()Z

    move-result p1

    invoke-virtual {v1, p1}, Lub/h$c;->setSideloadEnabled(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->platform:Lcom/vungle/ads/internal/platform/d;

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/d;->isSdCardPresent()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    invoke-virtual {v1, v4}, Lub/h$c;->setSdCardAvailable(I)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lub/h$c;->setOsName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lub/h;->setUa(Ljava/lang/String;)V

    const-string p1, "Amazon"

    invoke-static {p1, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    new-instance p1, Lub/h$f;

    invoke-direct {p1, v3, v1, v5, v3}, Lub/h$f;-><init>(Lub/h$b;Lub/h$b;ILpd/i;)V

    goto :goto_c

    :cond_1c
    new-instance p1, Lub/h$f;

    invoke-direct {p1, v1, v3, v6, v3}, Lub/h$f;-><init>(Lub/h$b;Lub/h$b;ILpd/i;)V

    :goto_c
    new-instance v1, Lub/h$e;

    invoke-direct {v1, p1}, Lub/h$e;-><init>(Lub/h$f;)V

    invoke-virtual {v0, v1}, Lub/h;->setExt(Lub/h$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getGzipApi$vungle_ads_release()Lcom/vungle/ads/internal/network/VungleApi;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

    return-object v0
.end method

.method public final getPlayServicesAvailabilityFromAPI()Ljava/lang/Boolean;
    .locals 5

    const-string v0, "VungleApiClient"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v3

    const-string v4, "getInstance()"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/vungle/ads/internal/network/j;->addPlaySvcAvailabilityInCookie(Z)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Unexpected exception from Play services lib."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string v2, "Play services Not available"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/network/j;->addPlaySvcAvailabilityInCookie(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    const-string v1, "Failure to write GPS availability to DB"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v2
.end method

.method public final getPlayServicesAvailabilityFromCookie()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->filePreferences:Lxb/b;

    const-string v1, "isPlaySvcAvailable"

    invoke-virtual {v0, v1}, Lxb/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getResponseInterceptor$vungle_ads_release()Lte/v;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->responseInterceptor:Lte/v;

    return-object v0
.end method

.method public final getRetryAfterDataMap$vungle_ads_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getRetryAfterHeaderValue(Ljava/lang/String;)J
    .locals 2

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final declared-synchronized initialize(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "appId"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/network/VungleApi;->setAppId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/network/VungleApi;->setAppId(Ljava/lang/String;)V

    const-string v0, "1.0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v2, "{\n                    ap\u2026      )\n                }"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v2, "{\n                    ap\u2026      )\n                }"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "packageInfo.versionName"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/network/j;->getBasicDeviceBody(Landroid/content/Context;)Lub/h;

    move-result-object v1

    iput-object v1, p0, Lcom/vungle/ads/internal/network/j;->baseDeviceInfo:Lub/h;

    new-instance v1, Lub/c;

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "applicationContext.packageName"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0, p1}, Lub/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/j;->getPlayServicesAvailabilityFromAPI()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final isGooglePlayServicesAvailable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/j;->getPlayServicesAvailabilityFromCookie()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/j;->getPlayServicesAvailabilityFromAPI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->isGooglePlayServicesAvailable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final pingTPAT(Ljava/lang/String;)Lcom/vungle/ads/internal/load/c$b;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "url"

    invoke-static {v0, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_c

    sget-object v2, Lte/u;->k:Lte/u$b;

    invoke-virtual {v2, v0}, Lte/u$b;->f(Ljava/lang/String;)Lte/u;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/o1;->a()Landroid/security/NetworkSecurityPolicy;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/exoplayer2/util/h;->a(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_2
    const/16 v2, 0x17

    if-lt v5, v2, :cond_3

    invoke-static {}, Lcom/adcolony/sdk/o1;->a()Landroid/security/NetworkSecurityPolicy;

    move-result-object v2

    invoke-static {v2}, Lcom/adcolony/sdk/p1;->a(Landroid/security/NetworkSecurityPolicy;)Z

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vungle/ads/internal/load/c$b;

    const/16 v6, 0x79

    const-string v7, "Clear Text Traffic is blocked"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v2, v1, Lcom/vungle/ads/internal/network/j;->uaString:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v5, v1, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    invoke-interface {v5, v2, v0}, Lcom/vungle/ads/internal/network/VungleApi;->pingTPAT(Ljava/lang/String;Ljava/lang/String;)Lcom/vungle/ads/internal/network/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/network/a;->execute()Lcom/vungle/ads/internal/network/d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/d;->isSuccessful()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/d;->raw()Lte/b0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lte/b0;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v5, 0x12d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    const/16 v3, 0x12e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    const/16 v3, 0x133

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/16 v3, 0x134

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lbd/y;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vungle/ads/internal/load/c$b;

    const/16 v4, 0x1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Tpat ping was redirected with code "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/vungle/ads/internal/load/c$b;

    const/16 v11, 0x79

    const-string v12, "Tpat ping was not successful"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v9, Lcom/vungle/ads/internal/load/c$b;

    const/16 v3, 0x79

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "IOException"

    :cond_a
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V

    return-object v9

    :catch_1
    move-exception v0

    new-instance v9, Lcom/vungle/ads/internal/load/c$b;

    const/16 v3, 0x79

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "MalformedURLException"

    :cond_b
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V

    return-object v9

    :cond_c
    :goto_3
    new-instance v2, Lcom/vungle/ads/internal/load/c$b;

    const/16 v11, 0x79

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid URL : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/vungle/ads/internal/load/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ZILpd/i;)V

    return-object v2
.end method

.method public final reportErrors(Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/AnalyticsClient$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;",
            ">;",
            "Lcom/vungle/ads/AnalyticsClient$a;",
            ")V"
        }
    .end annotation

    const-string v0, "errors"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getErrorLoggingEndpoint()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {p2}, Lcom/vungle/ads/AnalyticsClient$a;->onFailure()V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;->setConnectionType(Ljava/lang/String;)Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;

    :cond_4
    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionTypeDetail()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;->setConnectionTypeDetail(Ljava/lang/String;)Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;->setConnectionTypeDetailAndroid(Ljava/lang/String;)Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$a;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vungle/ads/internal/protos/Sdk$SDKErrorBatch;->newBuilder()Lcom/vungle/ads/internal/protos/Sdk$SDKErrorBatch$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/vungle/ads/internal/protos/Sdk$SDKErrorBatch$a;->addAllErrors(Ljava/lang/Iterable;)Lcom/vungle/ads/internal/protos/Sdk$SDKErrorBatch$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/protos/Sdk$SDKErrorBatch;

    sget-object v2, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v3

    const-string v4, "batch.toByteArray()"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lte/w;->e:Lte/w$a;

    const-string v5, "application/x-protobuf"

    invoke-virtual {v4, v5}, Lte/w$a;->b(Ljava/lang/String;)Lte/w;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {v2, v3, v4, v1, p1}, Lte/a0$a;->m([BLte/w;II)Lte/a0;

    move-result-object p1

    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    sget-object v2, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1}, Lcom/vungle/ads/internal/network/VungleApi;->sendErrors(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lcom/vungle/ads/internal/network/a;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/j$f;

    invoke-direct {v0, p2}, Lcom/vungle/ads/internal/network/j$f;-><init>(Lcom/vungle/ads/AnalyticsClient$a;)V

    invoke-interface {p1, v0}, Lcom/vungle/ads/internal/network/a;->enqueue(Lcom/vungle/ads/internal/network/b;)V

    return-void
.end method

.method public final reportMetrics(Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/AnalyticsClient$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;",
            ">;",
            "Lcom/vungle/ads/AnalyticsClient$a;",
            ")V"
        }
    .end annotation

    const-string v0, "metrics"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getMetricsEndpoint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {p2}, Lcom/vungle/ads/AnalyticsClient$a;->onFailure()V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;->setConnectionType(Ljava/lang/String;)Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;

    :cond_4
    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getConnectionTypeDetail()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;->setConnectionTypeDetail(Ljava/lang/String;)Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$a;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vungle/ads/internal/protos/Sdk$MetricBatch;->newBuilder()Lcom/vungle/ads/internal/protos/Sdk$MetricBatch$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/protos/Sdk$MetricBatch$a;->addAllMetrics(Ljava/lang/Iterable;)Lcom/vungle/ads/internal/protos/Sdk$MetricBatch$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/protos/Sdk$MetricBatch;

    sget-object v1, Lte/a0;->Companion:Lte/a0$a;

    sget-object v2, Lte/w;->e:Lte/w$a;

    const-string v3, "application/x-protobuf"

    invoke-virtual {v2, v3}, Lte/w$a;->b(Ljava/lang/String;)Lte/w;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v3

    const-string p1, "batch.toByteArray()"

    invoke-static {v3, p1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lte/a0$a;->o(Lte/a0$a;Lte/w;[BIIILjava/lang/Object;)Lte/a0;

    move-result-object p1

    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    sget-object v2, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1}, Lcom/vungle/ads/internal/network/VungleApi;->sendMetrics(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lcom/vungle/ads/internal/network/a;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/j$g;

    invoke-direct {v0, p2}, Lcom/vungle/ads/internal/network/j$g;-><init>(Lcom/vungle/ads/AnalyticsClient$a;)V

    invoke-interface {p1, v0}, Lcom/vungle/ads/internal/network/a;->enqueue(Lcom/vungle/ads/internal/network/b;)V

    return-void
.end method

.method public final requestAd(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vungle/ads/internal/network/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "placement"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/a;->getAdsEndpoint()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/network/j;->requestBody()Lub/f;

    move-result-object v5

    new-instance v15, Lub/f$g;

    invoke-static/range {p1 .. p1}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v2, 0x0

    move-object v6, v15

    move-object v3, v15

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, Lub/f$g;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    if-eqz v0, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v16, 0x1

    :goto_3
    if-nez v16, :cond_5

    invoke-virtual {v3, v0}, Lub/f$g;->setAdSize(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5, v3}, Lub/f;->setRequest(Lub/f$g;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vungle/ads/internal/network/j;->gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

    sget-object v3, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v5}, Lcom/vungle/ads/internal/network/VungleApi;->ads(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;

    move-result-object v1

    return-object v1
.end method

.method public final requestBody()Lub/f;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getDeviceBody()Lub/h;

    move-result-object v1

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getUserBody()Lub/f$h;

    move-result-object v3

    new-instance v8, Lub/f;

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lub/f;-><init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;ILpd/i;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getExtBody()Lub/f$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Lub/f;->setExt(Lub/f$f;)V

    :cond_0
    return-object v8
.end method

.method public final ri(Lub/f$g;)Lcom/vungle/ads/internal/network/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/f$g;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getRiEndpoint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    iget-object v5, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    if-nez v5, :cond_3

    return-object v2

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getDeviceBody()Lub/h;

    move-result-object v4

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getUserBody()Lub/f$h;

    move-result-object v6

    new-instance v1, Lub/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lub/f;-><init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;ILpd/i;)V

    invoke-virtual {v1, p1}, Lub/f;->setRequest(Lub/f$g;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/j;->getExtBody()Lub/f$f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lub/f;->setExt(Lub/f$f;)V

    :cond_4
    iget-object p1, p0, Lcom/vungle/ads/internal/network/j;->api:Lcom/vungle/ads/internal/network/VungleApi;

    sget-object v2, Lcom/vungle/ads/internal/network/j;->headerUa:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Lcom/vungle/ads/internal/network/VungleApi;->ri(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;

    move-result-object p1

    return-object p1
.end method

.method public final setAppBody$vungle_ads_release(Lub/c;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->appBody:Lub/c;

    return-void
.end method

.method public final setGzipApi$vungle_ads_release(Lcom/vungle/ads/internal/network/VungleApi;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->gzipApi:Lcom/vungle/ads/internal/network/VungleApi;

    return-void
.end method

.method public final setResponseInterceptor$vungle_ads_release(Lte/v;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->responseInterceptor:Lte/v;

    return-void
.end method

.method public final setRetryAfterDataMap$vungle_ads_release(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->retryAfterDataMap:Ljava/util/Map;

    return-void
.end method
