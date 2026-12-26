.class public final Lcom/vungle/ads/internal/util/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/b;->addOnNextAppLeftCallback(Lcom/vungle/ads/internal/util/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vungle/ads/internal/util/b$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/vungle/ads/internal/util/b;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/util/b;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/util/b;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vungle/ads/internal/util/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/util/b$f;->this$0:Lcom/vungle/ads/internal/util/b;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/b$f;->$weakCallback:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/util/b$f;->this$0:Lcom/vungle/ads/internal/util/b;

    invoke-static {v0}, Lcom/vungle/ads/internal/util/b;->access$getHandler$p(Lcom/vungle/ads/internal/util/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/util/b$f;->this$0:Lcom/vungle/ads/internal/util/b;

    iget-object v1, p0, Lcom/vungle/ads/internal/util/b$f;->$weakCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/util/b$b;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/util/b;->access$removeOnNextAppLeftCallback(Lcom/vungle/ads/internal/util/b;Lcom/vungle/ads/internal/util/b$b;)V

    return-void
.end method
