.class public final Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;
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
        "Lcom/vungle/ads/internal/util/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;

    invoke-direct {v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;->INSTANCE:Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vungle/ads/internal/util/j;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/util/j;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/j;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$e;->invoke()Lcom/vungle/ads/internal/util/j;

    move-result-object v0

    return-object v0
.end method
