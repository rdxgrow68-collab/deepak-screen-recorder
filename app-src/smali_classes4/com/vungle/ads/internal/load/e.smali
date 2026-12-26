.class public final synthetic Lcom/vungle/ads/internal/load/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/vungle/ads/internal/load/c$c;

.field public final synthetic c:Lcom/vungle/ads/internal/downloader/DownloadRequest;

.field public final synthetic d:Lcom/vungle/ads/internal/load/c;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/e;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/e;->b:Lcom/vungle/ads/internal/load/c$c;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/e;->c:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iput-object p4, p0, Lcom/vungle/ads/internal/load/e;->d:Lcom/vungle/ads/internal/load/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/load/e;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/e;->b:Lcom/vungle/ads/internal/load/c$c;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/e;->c:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v3, p0, Lcom/vungle/ads/internal/load/e;->d:Lcom/vungle/ads/internal/load/c;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/c$c;->b(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V

    return-void
.end method
