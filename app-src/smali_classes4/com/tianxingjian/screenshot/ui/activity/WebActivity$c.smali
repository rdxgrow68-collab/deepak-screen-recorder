.class public Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->G1()V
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WebActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/WebActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/WebActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
