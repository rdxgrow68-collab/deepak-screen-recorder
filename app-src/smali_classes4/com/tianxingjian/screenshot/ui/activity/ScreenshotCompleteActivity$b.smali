.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->v1(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz v0, :cond_0

    const-string v0, "shake_end"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_1
    return-void
.end method
