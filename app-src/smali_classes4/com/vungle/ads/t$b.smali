.class public final Lcom/vungle/ads/t$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/load/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/t;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adMarkup:Ljava/lang/String;

.field final synthetic this$0:Lcom/vungle/ads/t;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t$b;->this$0:Lcom/vungle/ads/t;

    iput-object p2, p0, Lcom/vungle/ads/t$b;->$adMarkup:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$b;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0, v0, p1}, Lcom/vungle/ads/t;->onLoadFailure$vungle_ads_release(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public onSuccess(Lub/a;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$b;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/t;->onAdLoaded$vungle_ads_release(Lub/a;)V

    iget-object p1, p0, Lcom/vungle/ads/t$b;->this$0:Lcom/vungle/ads/t;

    iget-object v0, p0, Lcom/vungle/ads/t$b;->$adMarkup:Ljava/lang/String;

    invoke-virtual {p1, p1, v0}, Lcom/vungle/ads/t;->onLoadSuccess$vungle_ads_release(Lcom/vungle/ads/t;Ljava/lang/String;)V

    return-void
.end method
