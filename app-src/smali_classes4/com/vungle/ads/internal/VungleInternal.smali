.class public final Lcom/vungle/ads/internal/VungleInternal;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lad/i;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/VungleInternal;->getAvailableBidTokens$lambda-3(Lad/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-0(Lad/i;)Lcom/vungle/ads/internal/util/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/util/d;",
            ">;)",
            "Lcom/vungle/ads/internal/util/d;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/d;

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-1(Lad/i;)Lsb/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lsb/d;",
            ">;)",
            "Lsb/d;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/d;

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-2(Lad/i;)Lcom/vungle/ads/internal/bidding/BidTokenEncoder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/bidding/BidTokenEncoder;",
            ">;)",
            "Lcom/vungle/ads/internal/bidding/BidTokenEncoder;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/bidding/BidTokenEncoder;

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-3(Lad/i;)Ljava/lang/String;
    .locals 1

    const-string v0, "$bidTokenEncoder$delegate"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vungle/ads/internal/VungleInternal;->getAvailableBidTokens$lambda-2(Lad/i;)Lcom/vungle/ads/internal/bidding/BidTokenEncoder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/bidding/BidTokenEncoder;->encode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAvailableBidTokens(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$1;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$2;

    invoke-direct {v2, p1}, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v2

    new-instance v3, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$3;

    invoke-direct {v3, p1}, Lcom/vungle/ads/internal/VungleInternal$getAvailableBidTokens$$inlined$inject$3;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object p1

    new-instance v0, Lsb/b;

    invoke-static {v2}, Lcom/vungle/ads/internal/VungleInternal;->getAvailableBidTokens$lambda-1(Lad/i;)Lsb/d;

    move-result-object v2

    invoke-virtual {v2}, Lsb/d;->getIoExecutor()Lsb/e;

    move-result-object v2

    new-instance v3, Lcom/vungle/ads/internal/h;

    invoke-direct {v3, p1}, Lcom/vungle/ads/internal/h;-><init>(Lad/i;)V

    invoke-virtual {v2, v3}, Lsb/e;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-direct {v0, p1}, Lsb/b;-><init>(Ljava/util/concurrent/Future;)V

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInternal;->getAvailableBidTokens$lambda-0(Lad/i;)Lcom/vungle/ads/internal/util/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/d;->getTimeout()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lsb/b;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.1.0"

    return-object v0
.end method
