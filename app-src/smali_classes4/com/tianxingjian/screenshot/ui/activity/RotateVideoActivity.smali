.class public Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "video_rotate"
.end annotation


# instance fields
.field public F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public G:Lgb/q0;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->x1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->G:Lgb/q0;

    return-object p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->u1()V

    return-void
.end method

.method public static v1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-ltz p2, :cond_0

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic x1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d004d

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->w1()V

    const v0, 0x7f0a0119

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->H:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    new-instance v0, Lgb/q0;

    const v1, 0x7f110387

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->G:Lgb/q0;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0119

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->J:I

    add-int/lit8 p1, p1, 0x5a

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->J:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->n(I)V

    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->y1()V

    const/4 p1, 0x1

    return p1
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->K:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onStop()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->K:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final u1()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public final w1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f110387

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/l3;

    invoke-direct {v1, p0}, Lfb/l3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 4

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u89c6\u9891\u65cb\u8f6c"

    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->J:I

    if-nez v0, :cond_2

    const v0, 0x7f1104da

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void

    :cond_2
    const/16 v1, 0x5a

    if-ne v0, v1, :cond_3

    const-string v0, " transpose=1"

    goto :goto_1

    :cond_3
    const/16 v1, 0xb4

    if-ne v0, v1, :cond_4

    const-string v0, " transpose=1,transpose=1"

    goto :goto_1

    :cond_4
    const/16 v1, 0x10e

    if-ne v0, v1, :cond_5

    const-string v0, " transpose=2"

    goto :goto_1

    :cond_5
    const-string v0, ""

    :goto_1
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "ffmpeg"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "-i"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->H:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "-vf"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->I:Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$b;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method
