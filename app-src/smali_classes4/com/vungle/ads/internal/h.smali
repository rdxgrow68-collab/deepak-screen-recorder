.class public final synthetic Lcom/vungle/ads/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lad/i;


# direct methods
.method public synthetic constructor <init>(Lad/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/h;->a:Lad/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/h;->a:Lad/i;

    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInternal;->a(Lad/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
