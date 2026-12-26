.class public final synthetic Lcom/vungle/ads/internal/load/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/load/h;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lub/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/g;->a:Lcom/vungle/ads/internal/load/h;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/g;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/g;->c:Lub/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/load/g;->a:Lcom/vungle/ads/internal/load/h;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/g;->b:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/g;->c:Lub/j;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/load/h$a;->b(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V

    return-void
.end method
