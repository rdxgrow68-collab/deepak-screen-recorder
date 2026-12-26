.class public Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;
.super Lfb/z4;

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "home"
.end annotation


# instance fields
.field public final F:Ljava/lang/String;

.field public G:Landroidx/appcompat/widget/Toolbar;

.field public H:Landroidx/viewpager2/widget/ViewPager2;

.field public I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

.field public J:Lcom/google/android/material/navigation/NavigationView;

.field public K:Landroid/view/MenuItem;

.field public L:Landroid/view/MenuItem;

.field public M:Landroid/view/MenuItem;

.field public N:Landroid/view/MenuItem;

.field public O:Lib/i;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/StateListDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public T:Landroid/content/res/ColorStateList;

.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhb/d;",
            ">;"
        }
    .end annotation
.end field

.field public V:I

.field public W:J

.field public X:Z

.field public Y:Lra/j;

.field public Z:Lob/b;

.field public e0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const-string v0, "main_read_help"

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->X:Z

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->X1(I)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static D1(Landroid/content/Context;ZI)Landroid/content/Intent;
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "from"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const/high16 p0, 0x4000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public static E1(Landroid/content/Context;ZZI)V
    .locals 0

    invoke-static {p0, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->D1(Landroid/content/Context;ZI)Landroid/content/Intent;

    move-result-object p2

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_0

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 p1, 0x8000000

    :goto_0
    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method private synthetic F1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setBadgeVisible(IZ)V

    :cond_0
    return-void
.end method

.method private synthetic G1(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly6/y;->l(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/superlab/mediation/sdk/distribution/j;->s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setCurrentItem(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private synthetic H1(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W:J

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb/d;

    invoke-virtual {p1}, Lhb/d;->D()V

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W:J

    :goto_0
    return-void
.end method

.method private synthetic I1(Lia/c;)Lad/y;
    .locals 2

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "permissions_tips"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    invoke-virtual {p1}, Lia/c;->b()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic J1(Landroid/view/MenuItem;Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic K1(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lr9/g;->execute()V

    return-void
.end method

.method private synthetic L1(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/appcompat/app/b$a;

    invoke-direct {p2, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1102e1

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object p2

    new-instance p3, Lfb/m1;

    invoke-direct {p3, p4}, Lfb/m1;-><init>(Lr9/g;)V

    const p4, 0x7f1100f8

    invoke-virtual {p2, p4, p3}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p2, "permissions_tips"

    invoke-virtual {p1, p2}, Lca/b;->E(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic M1(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "notification"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lca/b;->Q(Ljava/lang/String;Z)V

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->d(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W1()V

    return-void
.end method

.method private synthetic N1()Lad/y;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R1()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method private synthetic O1(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S1(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrb/f;

    invoke-direct {p1, p0}, Lrb/f;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lfb/j1;

    invoke-direct {v0, p0}, Lfb/j1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    invoke-virtual {p1, v0}, Lrb/f;->l(Lod/a;)V

    invoke-virtual {p1}, Lrb/f;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method public static synthetic q1(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->K1(Lr9/g;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroid/content/Context;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->L1(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V

    return-void
.end method

.method public static synthetic s1(Landroid/view/MenuItem;Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J1(Landroid/view/MenuItem;Ljava/lang/Boolean;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->O1(Z)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->M1(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->F1(Z)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lia/c;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I1(Lia/c;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->N1()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G1(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-string v1, "sr_home_show_banner_ad"

    invoke-virtual {v0, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sr_home_show_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sr_home_banner"

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->X:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->P:Landroid/widget/FrameLayout;

    invoke-static {v0, p0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->X:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->P:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->P:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final R1()V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx9/s;->l(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "vivo"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "read_notify_tips_t"

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->d(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W1()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    const-string v3, "permissions_req"

    invoke-virtual {v1, v3}, Lca/b;->E(Ljava/lang/String;)V

    invoke-static {v0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v1

    invoke-virtual {v1}, Lr9/c;->e()Lv9/c;

    move-result-object v1

    invoke-virtual {v1}, Lv9/c;->a()Lv9/a;

    move-result-object v1

    new-instance v3, Lfb/k1;

    invoke-direct {v3, p0, v0}, Lfb/k1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lv9/a;->c(Lr9/e;)Lv9/a;

    move-result-object v1

    new-instance v3, Lfb/l1;

    invoke-direct {v3, p0, v0}, Lfb/l1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lv9/a;->b(Lr9/a;)Lv9/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->d(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->W1()V

    :goto_1
    return-void
.end method

.method public final S1(Landroid/content/Context;Z)Z
    .locals 1

    if-nez p2, :cond_1

    const-string p2, "overlay_tips_enable"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final T1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U1(Z)V

    return-void
.end method

.method public final U1(Z)V
    .locals 2

    invoke-static {}, Loa/a;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfb/i1;

    invoke-direct {v1, p0, p1}, Lfb/i1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx9/s;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->d(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->T1()V

    return-void
.end method

.method public final W1()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Z:Lob/b;

    invoke-virtual {v0}, Lob/b;->g()V

    return-void
.end method

.method public final X1(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0037

    return v0
.end method

.method public d1()V
    .locals 6

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "sr_video_list_1"

    invoke-virtual {v0, v1, v2}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v3, "home_ad_page_start"

    invoke-virtual {v0, v3, v1}, Lca/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Y1()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->K:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->M:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->M:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R:Ljava/util/ArrayList;

    const v3, 0x7f080192

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R:Ljava/util/ArrayList;

    const v3, 0x7f080193

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R:Ljava/util/ArrayList;

    const v3, 0x7f080191

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->R:Ljava/util/ArrayList;

    const v3, 0x7f080194

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    const v3, 0x7f1101f0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    const v3, 0x7f1102e7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    const v3, 0x7f11015d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    const v3, 0x7f1101f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->x(I)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    invoke-static {}, Lhb/s;->T()Lhb/s;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    invoke-static {}, Lhb/w;->R()Lhb/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    new-instance v3, Lhb/j;

    invoke-direct {v3}, Lhb/j;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbb/d0;

    invoke-direct {v0}, Lbb/d0;-><init>()V

    new-instance v3, Lfb/d1;

    invoke-direct {v3, p0}, Lfb/d1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    invoke-virtual {v0, v3}, Lbb/d0;->Q0(Lbb/d0$f;)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;

    invoke-direct {v3, p0, p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroidx/fragment/app/j;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    new-instance v4, Lfb/e1;

    const-string v5, "sr_home_tab"

    invoke-direct {v4, p0, v5}, Lfb/e1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->j(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {}, Lbb/d0;->s0()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setBadgeVisible(IZ)V

    invoke-static {v5, p0}, Lcom/superlab/mediation/sdk/distribution/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->P1()V

    return-void
.end method

.method public e1()V
    .locals 8

    const v0, 0x7f0a0070

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->P:Landroid/widget/FrameLayout;

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a025a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lfb/h1;

    invoke-direct {v1, p0}, Lfb/h1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01c1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v7, Landroidx/appcompat/app/a;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G:Landroidx/appcompat/widget/Toolbar;

    const v5, 0x7f1102aa

    const v6, 0x7f1102a9

    move-object v1, v7

    move-object v2, p0

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/a;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    invoke-virtual {v0, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    const v0, 0x7f0a046a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0462

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->N:Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0469

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f1104c8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a045c

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->K:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a0466

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->L:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a0463

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->M:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->J:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->getHeaderView(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0666

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1104d4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll6/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const-string v0, "main_read_help"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->N:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v7}, Landroidx/appcompat/app/a;->j()V

    goto :goto_0

    :cond_4
    new-instance v0, Lib/i;

    invoke-direct {v0, p0}, Lib/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->O:Lib/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lib/i;->h(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->O:Lib/i;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Le/d;->c(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->O:Lib/i;

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/a;->h(Le/d;)V

    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V1()V

    new-instance v0, Lra/j;

    invoke-direct {v0}, Lra/j;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Y:Lra/j;

    invoke-virtual {v0, p0}, Lra/j;->g(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const-string p1, "overlay_enabled"

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    const v0, 0x7f0a01c1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->e0:J

    const-wide/16 v4, 0x7d0

    add-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->e0:J

    const v0, 0x7f110409

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz6/a;->i(Landroid/app/Application;Z)V

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "home"

    invoke-virtual {p1, v0}, Lca/b;->n(Ljava/lang/String;)V

    const-string v2, "sr_oversea"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->C()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string p1, "huawei"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/superlab/mediation/sdk/distribution/j;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/superlab/mediation/sdk/distribution/g;)V

    invoke-static {p0}, Ly6/x;->s(Landroidx/appcompat/app/c;)V

    new-instance p1, Landroidx/lifecycle/o0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/s0;)V

    const-class v0, Lob/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o0;->a(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object p1

    check-cast p1, Lob/b;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Z:Lob/b;

    invoke-static {p0}, Lcom/deepak/recorder/DeepakHooks;->onHomeCreated(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0e0006

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0e0007

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0e0005

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Loa/o0;->i()V

    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0462

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "main_read_help"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->N:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->O:Lib/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lib/i;->h(Z)V

    :cond_1
    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loa/u0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f0a0461

    if-ne p1, v0, :cond_3

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo7/a;->p(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f0a0465

    if-ne p1, v0, :cond_5

    const-string p1, "lJPkILxbpDY-BrhVvA33udMDigoFWbMZ"

    invoke-static {p0, p1}, Lnb/j;->y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    const p1, 0x7f110307

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string v0, "qq"

    invoke-static {v0, p1}, Lnb/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1100da

    invoke-static {p1}, Ll6/n;->z(I)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0a045b

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Loa/o0;->m(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0a0467

    if-ne p1, v0, :cond_7

    const p1, 0x7f1103c2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sr_sidebar_share"

    invoke-static {p0, v3, v4}, Laa/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    const-string v1, "text/plain"

    invoke-static {p0, v0, p1, v1}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0a045d

    if-ne p1, v0, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f0a045c

    if-ne p1, v0, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/AboutAdsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f0a0469

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v0, "\u9996\u9875-\u4fa7\u8fb9\u680f"

    invoke-static {p0, p1, v0}, Lz6/a;->o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f0a0468

    if-ne p1, v0, :cond_b

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/superlab/android/translation/AboutTranslationActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_b
    const v0, 0x7f0a046b

    const-string v1, "android.intent.action.VIEW"

    if-ne p1, v0, :cond_d

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.youtube"

    invoke-static {v0}, Ll6/b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const-string v0, "https://www.youtube.com/playlist?list=PLKSWXmxUTkvzqUhM_w8uZaLG_dmgmry1n"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_d
    const v0, 0x7f0a0466

    if-ne p1, v0, :cond_e

    const p1, 0x7f1100d8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://iring.diyring.cc/friend/06e0199bf7a6531e"

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    const v0, 0x7f0a045f

    if-ne p1, v0, :cond_10

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tv.danmaku.bili"

    invoke-static {v0}, Ll6/b;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "bilibili://space/243074011"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_f
    const-string v0, "https://space.bilibili.com/243074011"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_10
    const v0, 0x7f0a0463

    if-ne p1, v0, :cond_11

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :catch_0
    :cond_11
    :goto_1
    const p1, 0x7f0a01c1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    return v2
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0466

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const p1, 0x7f1100d8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://iring.diyring.cc/friend/ac0bcde966b36889"

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const v1, 0x7f0a045e

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lia/d;->d(Landroid/app/Activity;)Lia/d;

    move-result-object v0

    new-instance v1, Lfb/f1;

    invoke-direct {v1, p0}, Lfb/f1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V

    new-instance v3, Lfb/g1;

    invoke-direct {v3, p1}, Lfb/g1;-><init>(Landroid/view/MenuItem;)V

    invoke-virtual {v0, v1, v3}, Lia/d;->a(Lod/l;Lod/l;)V

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_req"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    return v2

    :cond_1
    const v1, 0x7f0a0464

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v0, "\u9996\u9875-\u9876\u90e8\u83dc\u5355"

    invoke-static {p0, p1, v0}, Lz6/a;->o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->U:Ljava/util/ArrayList;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->V:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const v0, 0x7f0a045e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lja/c;->b(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const v0, 0x7f0a0466

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 4

    invoke-static/range {p0 .. p0}, Lcom/fb/up;->process(Landroid/content/Context;)Lcom/fb/up;

    invoke-static/range {p0 .. p0}, Lī/íì/bi;->b(Landroid/content/Context;)Lī/íì/bi;

    invoke-super {p0}, Lfb/z4;->onResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->invalidateOptionsMenu()V

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->Q1()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->onStart()V

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-nez v0, :cond_0

    invoke-static {}, Laa/b;->b()Laa/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Laa/b;->a(Landroid/app/Activity;)Z

    :cond_0
    return-void
.end method

.method public p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
