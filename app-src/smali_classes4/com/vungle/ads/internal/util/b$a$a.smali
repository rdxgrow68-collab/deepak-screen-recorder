.class public final Lcom/vungle/ads/internal/util/b$a$a;
.super Lcom/vungle/ads/internal/util/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/b$a;->startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/util/b$b;Lcom/vungle/ads/internal/ui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adOpenCallback:Lcom/vungle/ads/internal/ui/c;

.field final synthetic $deepLinkOverrideIntent:Landroid/content/Intent;

.field final synthetic $defaultIntent:Landroid/content/Intent;

.field final synthetic $leftCallback:Lcom/vungle/ads/internal/util/b$b;

.field final synthetic $weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/c;Lcom/vungle/ads/internal/util/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lcom/vungle/ads/internal/ui/c;",
            "Lcom/vungle/ads/internal/util/b$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/util/b$a$a;->$weakContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/b$a$a;->$deepLinkOverrideIntent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/vungle/ads/internal/util/b$a$a;->$defaultIntent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/vungle/ads/internal/util/b$a$a;->$adOpenCallback:Lcom/vungle/ads/internal/ui/c;

    iput-object p5, p0, Lcom/vungle/ads/internal/util/b$a$a;->$leftCallback:Lcom/vungle/ads/internal/util/b$b;

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/b$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 5

    invoke-super {p0}, Lcom/vungle/ads/internal/util/b$c;->onStart()V

    sget-object v0, Lcom/vungle/ads/internal/util/b;->Companion:Lcom/vungle/ads/internal/util/b$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/b$a;->getInstance()Lcom/vungle/ads/internal/util/b;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/b;->access$removeListener(Lcom/vungle/ads/internal/util/b;Lcom/vungle/ads/internal/util/b$c;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/util/b$a$a;->$weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vungle/ads/internal/util/b$a$a;->$deepLinkOverrideIntent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/vungle/ads/internal/util/b$a$a;->$defaultIntent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/vungle/ads/internal/util/b$a$a;->$adOpenCallback:Lcom/vungle/ads/internal/ui/c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vungle/ads/internal/util/b$a;->access$startActivityHandleException(Lcom/vungle/ads/internal/util/b$a;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/b$a;->getInstance()Lcom/vungle/ads/internal/util/b;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/util/b$a$a;->$leftCallback:Lcom/vungle/ads/internal/util/b$b;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/b;->addOnNextAppLeftCallback(Lcom/vungle/ads/internal/util/b$b;)V

    :cond_0
    return-void
.end method
