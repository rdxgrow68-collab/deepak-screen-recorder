.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onFailure()V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "sr_voice_change"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lca/b;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "sr_voice_change"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lca/b;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->a:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {v0, v1, v3}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method
