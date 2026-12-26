.class public Lcom/tianxingjian/screenshot/service/CoreService$h;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/service/CoreService;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$h;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "k_prwso"

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$h;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->r(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$h;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->t(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$h;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->s(Lcom/tianxingjian/screenshot/service/CoreService;Z)Z

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-boolean p2, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0xa

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->Y(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$h;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->s(Lcom/tianxingjian/screenshot/service/CoreService;Z)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->h0(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    return-void
.end method
