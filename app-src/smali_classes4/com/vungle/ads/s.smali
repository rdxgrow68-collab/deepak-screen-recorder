.class public final synthetic Lcom/vungle/ads/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/t;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/s;->a:Lcom/vungle/ads/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/s;->a:Lcom/vungle/ads/t;

    invoke-static {v0}, Lcom/vungle/ads/t;->b(Lcom/vungle/ads/t;)V

    return-void
.end method
