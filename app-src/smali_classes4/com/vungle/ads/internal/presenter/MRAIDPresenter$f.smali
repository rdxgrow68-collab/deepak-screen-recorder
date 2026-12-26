.class public final Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/MRAIDPresenter;-><init>(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;Lub/a;Lub/j;Lcom/vungle/ads/internal/ui/h;Ljava/util/concurrent/Executor;Lwb/d;Lub/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lcom/vungle/ads/internal/util/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vungle/ads/internal/util/q;
    .locals 9

    new-instance v8, Lcom/vungle/ads/internal/util/q;

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    invoke-direct {v5, v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;-><init>(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/vungle/ads/internal/util/q;-><init>(DZLod/a;Lod/a;ILpd/i;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f;->invoke()Lcom/vungle/ads/internal/util/q;

    move-result-object v0

    return-object v0
.end method
