.class public final Lcom/vungle/ads/internal/VungleInitializer$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/VungleInitializer;->configure(Landroid/content/Context;Lcom/vungle/ads/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/vungle/ads/h0;

.field final synthetic this$0:Lcom/vungle/ads/internal/VungleInitializer;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->this$0:Lcom/vungle/ads/internal/VungleInitializer;

    iput-object p2, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->$callback:Lcom/vungle/ads/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer$b;->invoke(Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->this$0:Lcom/vungle/ads/internal/VungleInitializer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/VungleInitializer;->setInitialized$vungle_ads_release(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->this$0:Lcom/vungle/ads/internal/VungleInitializer;

    iget-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->$callback:Lcom/vungle/ads/h0;

    invoke-static {p1, v0}, Lcom/vungle/ads/internal/VungleInitializer;->access$onInitSuccess(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V

    const-string p1, "VungleInitializer"

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->this$0:Lcom/vungle/ads/internal/VungleInitializer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/VungleInitializer;->setInitialized$vungle_ads_release(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->this$0:Lcom/vungle/ads/internal/VungleInitializer;

    iget-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer$b;->$callback:Lcom/vungle/ads/h0;

    new-instance v1, Lcom/vungle/ads/ConfigurationError;

    invoke-direct {v1}, Lcom/vungle/ads/ConfigurationError;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/vungle/ads/internal/VungleInitializer;->access$onInitError(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    :goto_0
    return-void
.end method
