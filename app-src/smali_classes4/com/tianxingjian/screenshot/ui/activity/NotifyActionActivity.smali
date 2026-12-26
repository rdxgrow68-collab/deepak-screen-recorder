.class public Lcom/tianxingjian/screenshot/ui/activity/NotifyActionActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "notification_action"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static q1(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/NotifyActionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_file"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra_action"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "extra_is_video"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public b1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d1()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_file"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_action"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "extra_is_video"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v2

    invoke-virtual {v2, v1}, Loa/x0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Loa/e0;->j(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const-string v2, "video/*"

    goto :goto_1

    :cond_3
    const-string v2, "image/*"

    :goto_1
    const/4 v3, 0x0

    invoke-static {v2, v1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v3, v1, v2}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v1

    if-eqz v0, :cond_4

    const v0, 0x10004

    goto :goto_3

    :cond_4
    const v0, 0x10005

    :goto_3
    invoke-virtual {v1, v0}, Loa/h0;->a(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method
