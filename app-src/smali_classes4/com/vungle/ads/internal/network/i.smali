.class public final synthetic Lcom/vungle/ads/internal/network/i;
.super Ljava/lang/Object;

# interfaces
.implements Lte/v;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    return-void
.end method


# virtual methods
.method public final intercept(Lte/v$a;)Lte/b0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/network/j;->a(Lcom/vungle/ads/internal/network/j;Lte/v$a;)Lte/b0;

    move-result-object p1

    return-object p1
.end method
