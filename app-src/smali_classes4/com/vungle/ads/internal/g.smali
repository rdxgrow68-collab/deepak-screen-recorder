.class public final synthetic Lcom/vungle/ads/internal/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/h0;

.field public final synthetic b:Lcom/vungle/ads/internal/VungleInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/g;->a:Lcom/vungle/ads/h0;

    iput-object p2, p0, Lcom/vungle/ads/internal/g;->b:Lcom/vungle/ads/internal/VungleInitializer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/g;->a:Lcom/vungle/ads/h0;

    iget-object v1, p0, Lcom/vungle/ads/internal/g;->b:Lcom/vungle/ads/internal/VungleInitializer;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/VungleInitializer;->c(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V

    return-void
.end method
