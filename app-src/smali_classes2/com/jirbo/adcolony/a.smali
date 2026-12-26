.class public Lcom/jirbo/adcolony/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jirbo/adcolony/a$a;
    }
.end annotation


# static fields
.field public static c:Lcom/jirbo/adcolony/a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jirbo/adcolony/a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jirbo/adcolony/a;->b:Z

    return-void
.end method

.method public static h()Lcom/jirbo/adcolony/a;
    .locals 1

    sget-object v0, Lcom/jirbo/adcolony/a;->c:Lcom/jirbo/adcolony/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jirbo/adcolony/a;

    invoke-direct {v0}, Lcom/jirbo/adcolony/a;-><init>()V

    sput-object v0, Lcom/jirbo/adcolony/a;->c:Lcom/jirbo/adcolony/a;

    :cond_0
    sget-object v0, Lcom/jirbo/adcolony/a;->c:Lcom/jirbo/adcolony/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Lcom/adcolony/sdk/f;
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->taggedForChildDirectedTreatment()I

    move-result v0

    invoke-static {v0}, Lcom/google/ads/mediation/adcolony/AdColonyAdapterUtils;->setCoppaPrivacyFrameworkRequired(I)V

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->getAppOptions()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->isTestRequest()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/f;->t(Z)Lcom/adcolony/sdk/f;

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Lcom/adcolony/sdk/f;
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->taggedForChildDirectedTreatment()I

    move-result v0

    invoke-static {v0}, Lcom/google/ads/mediation/adcolony/AdColonyAdapterUtils;->setCoppaPrivacyFrameworkRequired(I)V

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->getAppOptions()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->isTesting()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/f;->t(Z)Lcom/adcolony/sdk/f;

    :cond_0
    return-object v0
.end method

.method public c(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Lcom/jirbo/adcolony/a$a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/jirbo/adcolony/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "app_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/jirbo/adcolony/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0, p3}, Lcom/jirbo/adcolony/a;->b(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Lcom/adcolony/sdk/f;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/jirbo/adcolony/a;->d(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;Ljava/util/ArrayList;Lcom/jirbo/adcolony/a$a;)V

    return-void
.end method

.method public d(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;Ljava/util/ArrayList;Lcom/jirbo/adcolony/a$a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/jirbo/adcolony/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adcolony/sdk/f;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/jirbo/adcolony/a$a;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v1, p1, Landroid/app/Application;

    if-nez v1, :cond_0

    const/16 p1, 0x6a

    const-string p2, "AdColony SDK requires an Activity context to initialize"

    invoke-static {p1, p2}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/jirbo/adcolony/a$a;->onInitializeFailed(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x65

    if-eqz v1, :cond_1

    const-string p1, "Missing or invalid AdColony app ID."

    invoke-static {v2, p1}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/jirbo/adcolony/a$a;->onInitializeFailed(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "No zones provided to initialize the AdColony SDK."

    invoke-static {v2, p1}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/jirbo/adcolony/a$a;->onInitializeFailed(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/jirbo/adcolony/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/jirbo/adcolony/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/jirbo/adcolony/a;->b:Z

    goto :goto_0

    :cond_4
    iget-boolean p4, p0, Lcom/jirbo/adcolony/a;->b:Z

    if-eqz p4, :cond_5

    invoke-static {p2}, Lcom/adcolony/sdk/a;->E(Lcom/adcolony/sdk/f;)Z

    goto :goto_2

    :cond_5
    iget-object p4, p0, Lcom/jirbo/adcolony/a;->a:Ljava/util/ArrayList;

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    const-string v1, "AdMob"

    const-string v2, "4.8.0.2"

    invoke-virtual {p2, v1, v2}, Lcom/adcolony/sdk/f;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/f;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p2, p3, p4}, Lcom/adcolony/sdk/a;->q(Landroid/app/Activity;Lcom/adcolony/sdk/f;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_6
    check-cast p1, Landroid/app/Application;

    invoke-static {p1, p2, p3, p4}, Lcom/adcolony/sdk/a;->r(Landroid/app/Application;Lcom/adcolony/sdk/f;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    :goto_1
    iput-boolean p1, p0, Lcom/jirbo/adcolony/a;->b:Z

    :goto_2
    iget-boolean p1, p0, Lcom/jirbo/adcolony/a;->b:Z

    if-nez p1, :cond_7

    const/16 p1, 0x67

    const-string p2, "AdColony SDK failed to initialize."

    invoke-static {p1, p2}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/jirbo/adcolony/a$a;->onInitializeFailed(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_7
    invoke-interface {p5}, Lcom/jirbo/adcolony/a$a;->onInitializeSuccess()V

    return-void
.end method

.method public e(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/jirbo/adcolony/a$a;)V
    .locals 6
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/jirbo/adcolony/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "app_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/jirbo/adcolony/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, p1}, Lcom/jirbo/adcolony/a;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Lcom/adcolony/sdk/f;

    move-result-object v2

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/jirbo/adcolony/a;->d(Landroid/content/Context;Lcom/adcolony/sdk/f;Ljava/lang/String;Ljava/util/ArrayList;Lcom/jirbo/adcolony/a$a;)V

    return-void
.end method

.method public f(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Lcom/adcolony/sdk/b;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jirbo/adcolony/a;->g(Landroid/os/Bundle;)Lcom/adcolony/sdk/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getBidResponse()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "adm"

    invoke-virtual {v0, v1, p1}, Lcom/adcolony/sdk/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/b;

    :cond_0
    return-object v0
.end method

.method public g(Landroid/os/Bundle;)Lcom/adcolony/sdk/b;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "show_pre_popup"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "show_post_popup"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move p1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/adcolony/sdk/b;

    invoke-direct {v1}, Lcom/adcolony/sdk/b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/b;->a(Z)Lcom/adcolony/sdk/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/b;->b(Z)Lcom/adcolony/sdk/b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/ArrayList;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "zone_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public j(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v0, "zone_ids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "zone_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
