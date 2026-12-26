.class public Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)I

    move-result p1

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
