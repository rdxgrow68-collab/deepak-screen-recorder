.class public Lcom/tianxingjian/screenshot/ui/activity/WebActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "faq"
.end annotation


# instance fields
.field public F:Landroid/webkit/WebView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/ProgressBar;

.field public J:Landroidx/appcompat/app/ActionBar;

.field public K:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->B1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static B1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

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

    const-string p1, "is_back_stack_enabled"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "is_java_script_enabled"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic F1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->I1()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->K:I

    return p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->K:I

    return p1
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->I:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H1()V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroidx/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->J:Landroidx/appcompat/app/ActionBar;

    return-object p0
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G1()V

    return-void
.end method

.method public static z1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->B1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->J:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H1()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-static {p0, v0, v1}, Ly6/x;->h(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final D1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->J:Landroidx/appcompat/app/ActionBar;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v1, 0x7f110069

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->K1(Ljava/lang/String;)V

    new-instance v1, Lfb/v5;

    invoke-direct {v1, p0}, Lfb/v5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public E1()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    return-object v0
.end method

.method public final G1()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0a0698

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public I1()V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public J1(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "platformapi/startapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "fb://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v0, v2, :cond_1

    const-string v0, "platformapi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "startapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public K1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->J:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final L1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->M1(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->N1(Landroid/webkit/WebSettings;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->E1()Landroid/webkit/WebViewClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public M1(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public N1(Landroid/webkit/WebSettings;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v1, "utf-8"

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0065

    return v0
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a06a7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    const v0, 0x7f0a0540

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G:Landroid/view/View;

    const v0, 0x7f0a04a9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->I:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->D1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->L1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->C1()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_back_stack_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lk6/a;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->F:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method
