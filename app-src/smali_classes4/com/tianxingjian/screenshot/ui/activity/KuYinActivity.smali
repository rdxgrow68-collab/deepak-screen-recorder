.class public Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;
.super Lcom/tianxingjian/screenshot/ui/activity/WebActivity;


# instance fields
.field public L:Lgb/f0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;-><init>()V

    return-void
.end method

.method public static A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "url"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic O1(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->P1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic P1(Landroid/view/View;)V
    .locals 1

    const p1, 0x7f0a052d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "ring_privacy_shown"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public I1()V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->onBackPressed()V

    return-void
.end method

.method public M1(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const-string v0, "KuYinExt"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0038

    return v0
.end method

.method public changePage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "pname"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->K1(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public closeWindow()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->finish()V

    return-void
.end method

.method public e1()V
    .locals 2

    invoke-super {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->e1()V

    const-string v0, "ring_privacy_shown"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a052d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0291

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfb/q1;

    invoke-direct {v1, p0}, Lfb/q1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->finish()V

    const-string v0, "sr_ringstone"

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;Landroid/widget/FrameLayout;)V

    const-string v0, "sr_ringstone"

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    invoke-static {v0, p0}, Lcom/superlab/mediation/sdk/distribution/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public setRing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ll6/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p2, Lgb/f0;

    invoke-direct {p2}, Lgb/f0;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->L:Lgb/f0;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lgb/f0;->f(Landroid/app/Activity;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-static {}, Lnb/h;->g()Lnb/h;

    move-result-object p3

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;)V

    invoke-virtual {p3, p2, p1, p1, v0}, Lnb/h;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lnb/h$c;)V

    return-void
.end method
