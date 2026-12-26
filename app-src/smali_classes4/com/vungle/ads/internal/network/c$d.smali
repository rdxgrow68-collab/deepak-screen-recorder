.class public final Lcom/vungle/ads/internal/network/c$d;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/c;->enqueue(Lcom/vungle/ads/internal/network/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/vungle/ads/internal/network/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vungle/ads/internal/network/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/vungle/ads/internal/network/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vungle/ads/internal/network/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/network/c;Lcom/vungle/ads/internal/network/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/c<",
            "TT;>;",
            "Lcom/vungle/ads/internal/network/b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$d;->this$0:Lcom/vungle/ads/internal/network/c;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/c$d;->$callback:Lcom/vungle/ads/internal/network/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final callFailure(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$d;->$callback:Lcom/vungle/ads/internal/network/b;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/c$d;->this$0:Lcom/vungle/ads/internal/network/c;

    invoke-interface {v0, v1, p1}, Lcom/vungle/ads/internal/network/b;->onFailure(Lcom/vungle/ads/internal/network/a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/vungle/ads/internal/network/c;->Companion:Lcom/vungle/ads/internal/network/c$a;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/network/c$a;->access$throwIfFatal(Lcom/vungle/ads/internal/network/c$a;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onFailure(Lte/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/network/c$d;->callFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lte/e;Lte/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/vungle/ads/internal/network/c$d;->this$0:Lcom/vungle/ads/internal/network/c;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/network/c;->parseResponse(Lte/b0;)Lcom/vungle/ads/internal/network/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/vungle/ads/internal/network/c$d;->$callback:Lcom/vungle/ads/internal/network/b;

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$d;->this$0:Lcom/vungle/ads/internal/network/c;

    invoke-interface {p2, v0, p1}, Lcom/vungle/ads/internal/network/b;->onResponse(Lcom/vungle/ads/internal/network/a;Lcom/vungle/ads/internal/network/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/vungle/ads/internal/network/c;->Companion:Lcom/vungle/ads/internal/network/c$a;

    invoke-static {p2, p1}, Lcom/vungle/ads/internal/network/c$a;->access$throwIfFatal(Lcom/vungle/ads/internal/network/c$a;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    sget-object p2, Lcom/vungle/ads/internal/network/c;->Companion:Lcom/vungle/ads/internal/network/c$a;

    invoke-static {p2, p1}, Lcom/vungle/ads/internal/network/c$a;->access$throwIfFatal(Lcom/vungle/ads/internal/network/c$a;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/network/c$d;->callFailure(Ljava/lang/Throwable;)V

    return-void
.end method
