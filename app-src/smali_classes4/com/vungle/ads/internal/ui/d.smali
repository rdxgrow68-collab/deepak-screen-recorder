.class public final Lcom/vungle/ads/internal/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/util/b$b;


# instance fields
.field private final bus:Lcom/vungle/ads/internal/presenter/a;

.field private final placementRefId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/presenter/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/d;->bus:Lcom/vungle/ads/internal/presenter/a;

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/d;->placementRefId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLeftApplication()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/d;->bus:Lcom/vungle/ads/internal/presenter/a;

    if-eqz v0, :cond_0

    const-string v1, "adLeftApplication"

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/d;->placementRefId:Ljava/lang/String;

    const-string v3, "open"

    invoke-virtual {v0, v3, v1, v2}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
