.class public interface abstract Lcom/vungle/ads/internal/platform/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/platform/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/platform/d$a;

.field public static final MANUFACTURER_AMAZON:Ljava/lang/String; = "Amazon"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/platform/d$a;->$$INSTANCE:Lcom/vungle/ads/internal/platform/d$a;

    sput-object v0, Lcom/vungle/ads/internal/platform/d;->Companion:Lcom/vungle/ads/internal/platform/d$a;

    return-void
.end method


# virtual methods
.method public abstract getAdvertisingInfo()Lub/b;
.end method

.method public abstract getAndroidId()Ljava/lang/String;
.end method

.method public abstract getAppSetId()Ljava/lang/String;
.end method

.method public abstract getUserAgent()Ljava/lang/String;
.end method

.method public abstract getUserAgentLazy(Le0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getVolumeLevel()F
.end method

.method public abstract isAtLeastMinimumSDK()Z
.end method

.method public abstract isBatterySaverEnabled()Z
.end method

.method public abstract isSdCardPresent()Z
.end method

.method public abstract isSideLoaded()Z
.end method

.method public abstract isSoundEnabled()Z
.end method
