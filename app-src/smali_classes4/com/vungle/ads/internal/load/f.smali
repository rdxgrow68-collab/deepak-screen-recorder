.class public final synthetic Lcom/vungle/ads/internal/load/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/load/h;

.field public final synthetic b:Lub/j;

.field public final synthetic c:Lcom/vungle/ads/internal/network/d;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/f;->a:Lcom/vungle/ads/internal/load/h;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/f;->b:Lub/j;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/network/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/load/f;->a:Lcom/vungle/ads/internal/load/h;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/f;->b:Lub/j;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/network/d;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/load/h$a;->a(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V

    return-void
.end method
