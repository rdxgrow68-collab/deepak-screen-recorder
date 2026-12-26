.class public Ly6/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/x$a;
    }
.end annotation


# static fields
.field public static a:Lcom/google/android/ump/ConsentInformation;

.field public static final b:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    sput-object v0, Ly6/x;->b:Landroidx/lifecycle/w;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Ly6/x;->l()V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0}, Ly6/x;->m(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/app/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/x;->o(Landroidx/appcompat/app/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0}, Ly6/x;->p(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0}, Ly6/x;->n(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Ly6/x;->q(Landroid/app/Activity;)V

    return-void
.end method

.method public static g(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "privacy/gp_index.html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ly6/x;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "javascript:(function(){document.body.innerHTML += \'<p onclick=\"window.PrivacyFormBridge.openUMPprivacySettings()\"  style=\"color:blue;text-align:center\">Privacy Settings</p>\';})()"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public static h(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Ly6/x;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "privacy/gp_index.html"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ly6/x$a;

    invoke-direct {p2, p0}, Ly6/x$a;-><init>(Landroid/app/Activity;)V

    const-string p0, "PrivacyFormBridge"

    invoke-virtual {p1, p2, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {p0}, Ly6/x;->r(Landroid/app/Activity;)V

    return-void
.end method

.method public static j(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;
    .locals 1

    sget-object v0, Ly6/x;->a:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p0

    sput-object p0, Ly6/x;->a:Lcom/google/android/ump/ConsentInformation;

    :cond_0
    sget-object p0, Ly6/x;->a:Lcom/google/android/ump/ConsentInformation;

    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-static {p0}, Ly6/x;->j(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l()V
    .locals 2

    sget-object v0, Ly6/x;->b:Landroidx/lifecycle/w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/google/android/ump/FormError;)V
    .locals 1

    sget-object p0, Ly6/x;->b:Landroidx/lifecycle/w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lcom/google/android/ump/FormError;)V
    .locals 0

    return-void
.end method

.method public static synthetic o(Landroidx/appcompat/app/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly6/w;

    invoke-direct {p1}, Ly6/w;-><init>()V

    invoke-static {p0, p1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/google/android/ump/FormError;)V
    .locals 0

    return-void
.end method

.method public static synthetic q(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ly6/v;

    invoke-direct {v0}, Ly6/v;-><init>()V

    invoke-static {p0, v0}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public static r(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object v0

    const-string v1, "ca-app-pub-5418531632506073~4357914893"

    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setAdMobAppId(Ljava/lang/String;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v0

    invoke-static {p0}, Ly6/x;->j(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v1

    new-instance v2, Ly6/t;

    invoke-direct {v2}, Ly6/t;-><init>()V

    new-instance v3, Ly6/u;

    invoke-direct {v3}, Ly6/u;-><init>()V

    invoke-interface {v1, p0, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    return-void
.end method

.method public static s(Landroidx/appcompat/app/c;)V
    .locals 2

    sget-object v0, Ly6/x;->b:Landroidx/lifecycle/w;

    new-instance v1, Ly6/s;

    invoke-direct {v1, p0}, Ly6/s;-><init>(Landroidx/appcompat/app/c;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public static t(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ly6/r;

    invoke-direct {v0, p0}, Ly6/r;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
