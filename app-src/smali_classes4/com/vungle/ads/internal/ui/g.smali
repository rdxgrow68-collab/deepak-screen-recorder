.class public final synthetic Lcom/vungle/ads/internal/ui/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzb/b$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpe/u;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/vungle/ads/internal/ui/h;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lzb/b$a;Ljava/lang/String;Lpe/u;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/h;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/g;->a:Lzb/b$a;

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/internal/ui/g;->c:Lpe/u;

    iput-object p4, p0, Lcom/vungle/ads/internal/ui/g;->d:Landroid/os/Handler;

    iput-object p5, p0, Lcom/vungle/ads/internal/ui/g;->e:Lcom/vungle/ads/internal/ui/h;

    iput-object p6, p0, Lcom/vungle/ads/internal/ui/g;->f:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/g;->a:Lzb/b$a;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/g;->c:Lpe/u;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/g;->d:Landroid/os/Handler;

    iget-object v4, p0, Lcom/vungle/ads/internal/ui/g;->e:Lcom/vungle/ads/internal/ui/h;

    iget-object v5, p0, Lcom/vungle/ads/internal/ui/g;->f:Landroid/webkit/WebView;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/ui/h;->a(Lzb/b$a;Ljava/lang/String;Lpe/u;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/h;Landroid/webkit/WebView;)V

    return-void
.end method
