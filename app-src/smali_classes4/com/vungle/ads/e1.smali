.class public final Lcom/vungle/ads/e1;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/e1;

    invoke-direct {v0}, Lcom/vungle/ads/e1;-><init>()V

    sput-object v0, Lcom/vungle/ads/e1;->INSTANCE:Lcom/vungle/ads/e1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCCPAStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getCcpaStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCOPPAStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getCoppaStatus()Lcom/vungle/ads/internal/privacy/COPPA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRMessageVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getConsentMessageVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRSource()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getConsentSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getConsentStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRTimestamp()J
    .locals 2

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->getConsentTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final setCCPAStatus(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_OUT:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    :goto_0
    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0, p0}, Lyb/a;->updateCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V

    return-void
.end method

.method public static final setCOPPAStatus(Z)V
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0, p0}, Lyb/a;->updateCoppaConsent(Z)V

    return-void
.end method

.method public static final setGDPRStatus(ZLjava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_OUT:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    const-string v1, "publisher"

    invoke-virtual {v0, p0, v1, p1}, Lyb/a;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setPublishAndroidId(Z)V
    .locals 1

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0, p0}, Lyb/a;->setPublishAndroidId(Z)V

    return-void
.end method
