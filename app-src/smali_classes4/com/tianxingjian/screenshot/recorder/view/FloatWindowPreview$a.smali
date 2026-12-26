.class public Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager;

    move-result-object p2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->q(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->h(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Landroid/view/WindowManager;)V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
