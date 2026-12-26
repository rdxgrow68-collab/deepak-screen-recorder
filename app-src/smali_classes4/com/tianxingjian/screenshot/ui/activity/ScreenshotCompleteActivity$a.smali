.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Landroid/media/SoundPool;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Landroid/media/SoundPool;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->unload(I)Z

    :cond_0
    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz p1, :cond_1

    const-string p1, "shake_end"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->b1()V

    :cond_2
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->d1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->a1()V

    :cond_3
    const-string p1, "complete_doalg"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "screenshot_from_graffiti"

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-nez p1, :cond_5

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v1, "sr_result_complete_status"

    invoke-virtual {p1, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sr_result_complete_default"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, v1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->K1(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, v1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->s1(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_5
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
