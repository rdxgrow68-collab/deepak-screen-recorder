.class public final Lcom/vungle/ads/internal/network/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/VungleApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/k$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/network/k$b;

.field private static final VUNGLE_VERSION:Ljava/lang/String; = "7.0.0"

.field private static final json:Lpe/a;


# instance fields
.field private appId:Ljava/lang/String;

.field private final emptyResponseConverter:Lvb/b;

.field private final okHttpClient:Lte/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/network/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/k$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/k;->Companion:Lcom/vungle/ads/internal/network/k$b;

    sget-object v0, Lcom/vungle/ads/internal/network/k$a;->INSTANCE:Lcom/vungle/ads/internal/network/k$a;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lpe/o;->b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/k;->json:Lpe/a;

    return-void
.end method

.method public constructor <init>(Lte/e$a;)V
    .locals 1

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    new-instance p1, Lvb/b;

    invoke-direct {p1}, Lvb/b;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/k;->emptyResponseConverter:Lvb/b;

    return-void
.end method

.method private final defaultBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;
    .locals 1

    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    invoke-virtual {v0, p2}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p2, v0, p1}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    const-string p2, "Vungle-Version"

    const-string v0, "7.0.0"

    invoke-virtual {p1, p2, v0}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    const-string p2, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {p1, p2, v0}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    iget-object p2, p0, Lcom/vungle/ads/internal/network/k;->appId:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "X-Vungle-App-Id"

    invoke-virtual {p1, v0, p2}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_0
    return-object p1
.end method

.method private final defaultProtoBufBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;
    .locals 1

    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    invoke-virtual {v0, p2}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p2, v0, p1}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    const-string p2, "Vungle-Version"

    const-string v0, "7.0.0"

    invoke-virtual {p1, p2, v0}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    const-string p2, "Content-Type"

    const-string v0, "application/x-protobuf"

    invoke-virtual {p1, p2, v0}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    iget-object p2, p0, Lcom/vungle/ads/internal/network/k;->appId:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "X-Vungle-App-Id"

    invoke-virtual {p1, v0, p2}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public ads(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lub/f;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/a;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/k;->json:Lpe/a;

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    const-class v3, Lub/f;

    invoke-static {v3}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p3}, Lke/l;->b(Lke/h;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    sget-object v1, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v1, p3, v0}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p3, Lcom/vungle/ads/internal/network/c;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {v1, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    new-instance v1, Lvb/c;

    const-class v2, Lub/a;

    invoke-static {v2}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v2

    invoke-direct {v1, v2}, Lvb/c;-><init>(Lvd/o;)V

    invoke-direct {p3, p1, v1}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p3

    goto :goto_0

    :catch_0
    sget-object v3, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v4, 0x65

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error with url: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public config(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lub/f;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/g;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/k;->json:Lpe/a;

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    const-class v3, Lub/f;

    invoke-static {v3}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p3}, Lke/l;->b(Lke/h;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    sget-object p2, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {p2, p3, v0}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/c;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {p3, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    new-instance p3, Lvb/c;

    const-class v1, Lub/g;

    invoke-static {v1}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v1

    invoke-direct {p3, v1}, Lvb/c;-><init>(Lvd/o;)V

    invoke-direct {p2, p1, p3}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p2

    :catch_0
    return-object v0
.end method

.method public final getOkHttpClient$vungle_ads_release()Lte/e$a;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    return-object v0
.end method

.method public pingTPAT(Ljava/lang/String;Ljava/lang/String;)Lcom/vungle/ads/internal/network/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/u;->k:Lte/u$b;

    invoke-virtual {v0, p2}, Lte/u$b;->d(Ljava/lang/String;)Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->j()Lte/u$a;

    move-result-object p2

    invoke-virtual {p2}, Lte/u$a;->a()Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->e()Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/c;

    iget-object v0, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {v0, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/k;->emptyResponseConverter:Lvb/b;

    invoke-direct {p2, p1, v0}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V

    return-object p2
.end method

.method public ri(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lcom/vungle/ads/internal/network/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lub/f;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/k;->json:Lpe/a;

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    const-class v3, Lub/f;

    invoke-static {v3}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p3}, Lke/l;->b(Lke/h;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    sget-object v1, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v1, p3, v0}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p3, Lcom/vungle/ads/internal/network/c;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {v1, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object v1, p0, Lcom/vungle/ads/internal/network/k;->emptyResponseConverter:Lvb/b;

    invoke-direct {p3, p1, v1}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p3

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v3, 0x65

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error with url: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public sendErrors(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lcom/vungle/ads/internal/network/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lte/a0;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/u;->k:Lte/u$b;

    invoke-virtual {v0, p2}, Lte/u$b;->d(Ljava/lang/String;)Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->j()Lte/u$a;

    move-result-object p2

    invoke-virtual {p2}, Lte/u$a;->a()Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultProtoBufBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/c;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {p3, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object p3, p0, Lcom/vungle/ads/internal/network/k;->emptyResponseConverter:Lvb/b;

    invoke-direct {p2, p1, p3}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V

    return-object p2
.end method

.method public sendMetrics(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lcom/vungle/ads/internal/network/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lte/a0;",
            ")",
            "Lcom/vungle/ads/internal/network/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ua"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/u;->k:Lte/u$b;

    invoke-virtual {v0, p2}, Lte/u$b;->d(Ljava/lang/String;)Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->j()Lte/u$a;

    move-result-object p2

    invoke-virtual {p2}, Lte/u$a;->a()Lte/u;

    move-result-object p2

    invoke-virtual {p2}, Lte/u;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/k;->defaultProtoBufBuilder(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/c;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/k;->okHttpClient:Lte/e$a;

    invoke-interface {p3, p1}, Lte/e$a;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object p3, p0, Lcom/vungle/ads/internal/network/k;->emptyResponseConverter:Lvb/b;

    invoke-direct {p2, p1, p3}, Lcom/vungle/ads/internal/network/c;-><init>(Lte/e;Lvb/a;)V

    return-object p2
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "appId"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/k;->appId:Ljava/lang/String;

    return-void
.end method
