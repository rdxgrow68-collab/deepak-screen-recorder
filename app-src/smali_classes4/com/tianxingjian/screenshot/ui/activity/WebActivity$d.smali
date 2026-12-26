.class public Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lfb/w5;

    invoke-direct {v0, p0}, Lfb/w5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1, p2}, Ly6/x;->g(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-direct {p1, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1102b8

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d$a;

    invoke-direct {p3, p0, p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;Landroid/webkit/SslErrorHandler;)V

    const v0, 0x1040013

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d$b;

    invoke-direct {p3, p0, p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;Landroid/webkit/SslErrorHandler;)V

    const p2, 0x7f1100f6

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "mailto:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "email"

    invoke-static {p2, p1}, Lnb/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1100d9

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return v1

    :cond_0
    const-string v0, "weixin://wap/pay?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "alipays://platformapi/startApp?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-virtual {v0, p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->J1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return v1
.end method
