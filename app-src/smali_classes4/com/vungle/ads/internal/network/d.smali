.class public final Lcom/vungle/ads/internal/network/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/network/d$a;


# instance fields
.field private final body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final errorBody:Lte/c0;

.field private final rawResponse:Lte/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/network/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/d$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/d;->Companion:Lcom/vungle/ads/internal/network/d$a;

    return-void
.end method

.method private constructor <init>(Lte/b0;Ljava/lang/Object;Lte/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/b0;",
            "TT;",
            "Lte/c0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/d;->body:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vungle/ads/internal/network/d;->errorBody:Lte/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lte/b0;Ljava/lang/Object;Lte/c0;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/network/d;-><init>(Lte/b0;Ljava/lang/Object;Lte/c0;)V

    return-void
.end method


# virtual methods
.method public final body()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->body:Ljava/lang/Object;

    return-object v0
.end method

.method public final code()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    invoke-virtual {v0}, Lte/b0;->i()I

    move-result v0

    return v0
.end method

.method public final errorBody()Lte/c0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->errorBody:Lte/c0;

    return-object v0
.end method

.method public final headers()Lte/t;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    invoke-virtual {v0}, Lte/b0;->p()Lte/t;

    move-result-object v0

    return-object v0
.end method

.method public final isSuccessful()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    invoke-virtual {v0}, Lte/b0;->isSuccessful()Z

    move-result v0

    return v0
.end method

.method public final message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    invoke-virtual {v0}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final raw()Lte/b0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/d;->rawResponse:Lte/b0;

    invoke-virtual {v0}, Lte/b0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
