.class public final synthetic Lcom/vungle/ads/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/n;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/m;->a:Lcom/vungle/ads/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/m;->a:Lcom/vungle/ads/n;

    invoke-static {v0}, Lcom/vungle/ads/n$a;->c(Lcom/vungle/ads/n;)V

    return-void
.end method
