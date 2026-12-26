.class public Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "timed_red_settings"
.end annotation


# instance fields
.field public F:Lcom/contrarywind/view/WheelView;

.field public G:Lcom/contrarywind/view/WheelView;

.field public H:Lcom/contrarywind/view/WheelView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:J

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    return-void
.end method

.method private synthetic A1(I)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    int-to-long v0, v0

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v4

    add-int/lit8 v4, v4, 0x0

    int-to-long v4, v4

    mul-long v4, v4, v2

    add-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->C1(J)V

    return-void
.end method

.method private synthetic B1(Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v0, 0x2932e00

    add-long/2addr p1, v0

    const-string v0, "k_tr_et"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->D1()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->B1(Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->A1(I)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->z1(I)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->y1(I)V

    return-void
.end method

.method public static v1(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->x1(Landroid/content/Context;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static w1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->x1(Landroid/content/Context;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static x1(Landroid/content/Context;Ljava/lang/String;ZI)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object p1

    instance-of p3, p1, Lk6/a;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lk6/a;

    invoke-virtual {p3}, Lk6/a;->f1()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const p1, 0x8000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    if-eqz p2, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_2

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_2
    const/high16 p1, 0x8000000

    :goto_0
    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :catch_0
    :goto_1
    return-void
.end method

.method private synthetic y1(I)V
    .locals 6

    add-int/lit8 p1, p1, 0x0

    int-to-long v0, p1

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    int-to-long v4, p1

    mul-long v4, v4, v2

    add-long/2addr v0, v4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->C1(J)V

    return-void
.end method

.method private synthetic z1(I)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    int-to-long v0, v0

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    add-int/lit8 p1, p1, 0x0

    int-to-long v4, p1

    mul-long v4, v4, v2

    add-long/2addr v0, v4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->C1(J)V

    return-void
.end method


# virtual methods
.method public final C1(J)V
    .locals 6

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->J:Landroid/view/View;

    const-wide/16 v1, 0x9

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmp-long v5, p1, v1

    if-lez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->I:Landroid/widget/TextView;

    invoke-static {p0}, Lnb/j;->d(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    cmp-long v5, p1, v1

    if-lez v5, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->I:Landroid/widget/TextView;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0}, Lnb/j;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    const v0, 0x7f11031b

    invoke-static {v0, p2}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D1()V
    .locals 3

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timer_stop_time"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timer_last_stop_time"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->M:Ljava/lang/String;

    const/4 v1, 0x0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->N:I

    invoke-static {p0, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d005d

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    invoke-virtual {v0}, Loa/b;->i()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->M:Ljava/lang/String;

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->N:I

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->v0()V

    :cond_1
    return-void
.end method

.method public e1()V
    .locals 7

    const v0, 0x7f0a0287

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    const v0, 0x7f0a0425

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    const v0, 0x7f0a0551

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    const v0, 0x7f0a069a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f0a05d2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->J:Landroid/view/View;

    const v0, 0x7f0a0123

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->K:Landroid/view/View;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->J:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->K:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;-><init>(II)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Lk3/a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    const v1, 0x7f1101f3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfb/a5;

    invoke-direct {v1, p0}, Lfb/a5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lm3/b;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;

    const/16 v1, 0x3b

    invoke-direct {v0, v2, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;-><init>(II)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Lk3/a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    const v3, 0x7f110274

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    new-instance v3, Lfb/b5;

    invoke-direct {v3, p0}, Lfb/b5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;)V

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lm3/b;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;

    invoke-direct {v0, v2, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;-><init>(II)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Lk3/a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    const v1, 0x7f11039b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfb/c5;

    invoke-direct {v1, p0}, Lfb/c5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lm3/b;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timer_last_stop_time"

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    long-to-int v1, v0

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v4

    rem-long/2addr v0, v4

    long-to-int v1, v0

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    rem-long/2addr v0, v4

    long-to-int v1, v0

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->C1(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->F:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->G:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->H:Lcom/contrarywind/view/WheelView;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->L:J

    :goto_0
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0123

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a05d2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->u1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    const-string v1, "sr_timed_rec"

    const-string v2, "\u5b9a\u65f6\u5f55\u5236"

    const v3, 0x7f110121

    const v4, 0x7f11020f

    const v5, 0x7f0802fc

    new-instance v6, Lfb/d5;

    invoke-direct {v6, p0}, Lfb/d5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;)V

    invoke-virtual/range {v0 .. v6}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->D1()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->O:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->O:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_0
    return-void
.end method

.method public final u1()Z
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "k_tr_et"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
