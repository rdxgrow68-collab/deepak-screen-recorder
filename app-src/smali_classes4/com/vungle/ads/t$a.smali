.class public final Lcom/vungle/ads/t$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lcom/vungle/ads/internal/AdInternal;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/t;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/t;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t$a;->this$0:Lcom/vungle/ads/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vungle/ads/internal/AdInternal;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/t$a;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/t;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/t$a;->invoke()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    return-object v0
.end method
