.class public final Lcom/vungle/ads/internal/network/k$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lpe/d;",
        "Lad/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/network/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/k$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/k$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/k$a;->INSTANCE:Lcom/vungle/ads/internal/network/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpe/d;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/k$a;->invoke(Lpe/d;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Lpe/d;)V
    .locals 2

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpe/d;->f(Z)V

    invoke-virtual {p1, v0}, Lpe/d;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lpe/d;->e(Z)V

    invoke-virtual {p1, v0}, Lpe/d;->c(Z)V

    return-void
.end method
