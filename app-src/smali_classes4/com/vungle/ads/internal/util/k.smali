.class public final synthetic Lcom/vungle/ads/internal/util/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vungle/ads/internal/util/l;

.field public final synthetic c:Lod/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/util/l;Lod/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/util/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/k;->b:Lcom/vungle/ads/internal/util/l;

    iput-object p3, p0, Lcom/vungle/ads/internal/util/k;->c:Lod/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/util/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vungle/ads/internal/util/k;->b:Lcom/vungle/ads/internal/util/l;

    iget-object v2, p0, Lcom/vungle/ads/internal/util/k;->c:Lod/l;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/util/l;->a(Ljava/lang/String;Lcom/vungle/ads/internal/util/l;Lod/l;)V

    return-void
.end method
