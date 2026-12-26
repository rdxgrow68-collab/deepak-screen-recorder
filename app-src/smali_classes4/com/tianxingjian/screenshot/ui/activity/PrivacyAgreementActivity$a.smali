.class public Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity$a;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity$a;->c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity$a;->d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public static synthetic d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/PrivacyAgreementActivity;

    invoke-direct {p1, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1102b8

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    new-instance p3, Lfb/c3;

    invoke-direct {p3, p2}, Lfb/c3;-><init>(Landroid/webkit/SslErrorHandler;)V

    const v0, 0x1040013

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance p3, Lfb/d3;

    invoke-direct {p3, p2}, Lfb/d3;-><init>(Landroid/webkit/SslErrorHandler;)V

    const p2, 0x7f1100f6

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
