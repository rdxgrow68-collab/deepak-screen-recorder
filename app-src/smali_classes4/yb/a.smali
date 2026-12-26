.class public final Lyb/a;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lyb/a;

.field private static ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

.field private static final coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final disableAdId:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static filePreferences:Lxb/b;

.field private static gdprConsent:Ljava/lang/String;

.field private static gdprConsentMessageVersion:Ljava/lang/String;

.field private static gdprConsentSource:Ljava/lang/String;

.field private static gdprConsentTimestamp:Ljava/lang/Long;

.field private static publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb/a;

    invoke-direct {v0}, Lyb/a;-><init>()V

    sput-object v0, Lyb/a;->INSTANCE:Lyb/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lyb/a;->disableAdId:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lyb/a;->coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lyb/a;->publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final saveCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V
    .locals 2

    sget-object v0, Lyb/a;->filePreferences:Lxb/b;

    if-eqz v0, :cond_0

    const-string v1, "ccpa_status"

    invoke-virtual {p1}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxb/b;->apply()V

    :cond_0
    return-void
.end method

.method private final saveCoppaConsent(Z)V
    .locals 2

    sget-object v0, Lyb/a;->filePreferences:Lxb/b;

    if-eqz v0, :cond_0

    const-string v1, "is_coppa"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Z)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxb/b;->apply()V

    :cond_0
    return-void
.end method

.method private final saveDisableAdId(Z)V
    .locals 2

    sget-object v0, Lyb/a;->filePreferences:Lxb/b;

    if-eqz v0, :cond_0

    const-string v1, "disable_ad_id"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Z)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxb/b;->apply()V

    :cond_0
    return-void
.end method

.method private final saveGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    sget-object v0, Lyb/a;->filePreferences:Lxb/b;

    if-eqz v0, :cond_0

    const-string v1, "gdpr_status"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "gdpr_source"

    invoke-virtual {p1, v0, p2}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "gdpr_message_version"

    invoke-virtual {p1, p2, p3}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "gdpr_timestamp"

    invoke-virtual {p1, p2, p4, p5}, Lxb/b;->put(Ljava/lang/String;J)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxb/b;->apply()V

    :cond_0
    return-void
.end method

.method private final savePublishAndroidId(Z)V
    .locals 2

    sget-object v0, Lyb/a;->filePreferences:Lxb/b;

    if-eqz v0, :cond_0

    const-string v1, "publish_android_id"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Z)Lxb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxb/b;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCcpaStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getConsentMessageVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->gdprConsentMessageVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getConsentSource()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->gdprConsentSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_interaction"

    :cond_0
    return-object v0
.end method

.method public final getConsentStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyb/a;->gdprConsent:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final getConsentTimestamp()J
    .locals 2

    sget-object v0, Lyb/a;->gdprConsentTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getCoppaStatus()Lcom/vungle/ads/internal/privacy/COPPA;
    .locals 3

    sget-object v0, Lyb/a;->coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/privacy/COPPA;->COPPA_NOTSET:Lcom/vungle/ads/internal/privacy/COPPA;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vungle/ads/internal/privacy/COPPA;->COPPA_ENABLED:Lcom/vungle/ads/internal/privacy/COPPA;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vungle/ads/internal/privacy/COPPA;->COPPA_DISABLED:Lcom/vungle/ads/internal/privacy/COPPA;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vungle/ads/internal/privacy/COPPA;->COPPA_NOTSET:Lcom/vungle/ads/internal/privacy/COPPA;

    return-object v0
.end method

.method public final getPublishAndroidId()Z
    .locals 1

    sget-object v0, Lyb/a;->publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/ServiceLocator$Companion;->getInstance(Landroid/content/Context;)Lcom/vungle/ads/ServiceLocator;

    move-result-object p1

    const-class v0, Lxb/b;

    invoke-virtual {p1, v0}, Lcom/vungle/ads/ServiceLocator;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxb/b;

    sput-object p1, Lyb/a;->filePreferences:Lxb/b;

    sget-object v0, Lyb/a;->disableAdId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lyb/a;->saveDisableAdId(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "disable_ad_id"

    invoke-virtual {p1, v1}, Lxb/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lyb/a;->gdprConsent:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_5

    sget-object v2, Lyb/a;->gdprConsentSource:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    sget-object v2, Lyb/a;->gdprConsentMessageVersion:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    sget-object v2, Lyb/a;->gdprConsentTimestamp:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    move-object v2, p0

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Lyb/a;->saveGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :cond_5
    const-string v2, "gdpr_status"

    invoke-virtual {p1, v2}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_OUT:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_3
    sput-object v2, Lyb/a;->gdprConsent:Ljava/lang/String;

    const-string v2, "gdpr_source"

    invoke-virtual {p1, v2}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lyb/a;->gdprConsentSource:Ljava/lang/String;

    const-string v2, "gdpr_message_version"

    invoke-virtual {p1, v2}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lyb/a;->gdprConsentMessageVersion:Ljava/lang/String;

    const-string v2, "gdpr_timestamp"

    invoke-virtual {p1, v2, v0, v1}, Lxb/b;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lyb/a;->gdprConsentTimestamp:Ljava/lang/Long;

    :goto_4
    sget-object v0, Lyb/a;->ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lyb/a;->saveCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V

    goto :goto_6

    :cond_8
    const-string v0, "ccpa_status"

    invoke-virtual {p1, v0}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_OUT:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    :goto_5
    sput-object v1, Lyb/a;->ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    :goto_6
    sget-object v0, Lyb/a;->coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lyb/a;->saveCoppaConsent(Z)V

    goto :goto_7

    :cond_a
    const-string v1, "is_coppa"

    invoke-virtual {p1, v1}, Lxb/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    sget-object v0, Lyb/a;->publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lyb/a;->savePublishAndroidId(Z)V

    goto :goto_8

    :cond_c
    const-string v0, "publish_android_id"

    invoke-virtual {p1, v0}, Lxb/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lyb/a;->publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final setPublishAndroidId(Z)V
    .locals 2

    sget-object v0, Lyb/a;->publishAndroidId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lyb/a;->savePublishAndroidId(Z)V

    return-void
.end method

.method public final shouldSendAdIds()Z
    .locals 2

    sget-object v0, Lyb/a;->disableAdId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final updateCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V
    .locals 1

    const-string v0, "consent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lyb/a;->ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-direct {p0, p1}, Lyb/a;->saveCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V

    return-void
.end method

.method public final updateCoppaConsent(Z)V
    .locals 2

    sget-object v0, Lyb/a;->coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lyb/a;->saveCoppaConsent(Z)V

    return-void
.end method

.method public final updateDisableAdId(Z)V
    .locals 2

    sget-object v0, Lyb/a;->disableAdId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lyb/a;->saveDisableAdId(Z)V

    return-void
.end method

.method public final updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "consent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lyb/a;->gdprConsent:Ljava/lang/String;

    sput-object p2, Lyb/a;->gdprConsentSource:Ljava/lang/String;

    sput-object p3, Lyb/a;->gdprConsentMessageVersion:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p3, 0x3e8

    int-to-long v2, p3

    div-long v8, v0, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sput-object p3, Lyb/a;->gdprConsentTimestamp:Ljava/lang/Long;

    sget-object p3, Lyb/a;->gdprConsentMessageVersion:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    move-object v7, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lyb/a;->saveGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
