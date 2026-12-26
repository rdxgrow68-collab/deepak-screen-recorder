.class public final synthetic Lcom/vungle/ads/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/n;

.field public final synthetic b:Lcom/vungle/ads/VungleError;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/l;->a:Lcom/vungle/ads/n;

    iput-object p2, p0, Lcom/vungle/ads/l;->b:Lcom/vungle/ads/VungleError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/l;->a:Lcom/vungle/ads/n;

    iget-object v1, p0, Lcom/vungle/ads/l;->b:Lcom/vungle/ads/VungleError;

    invoke-static {v0, v1}, Lcom/vungle/ads/n$a;->b(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V

    return-void
.end method
