.class public Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "video_playback"
.end annotation


# instance fields
.field public F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public G:Landroidx/appcompat/widget/h1;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroidx/activity/result/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/z4;-><init>()V

    new-instance v0, Lc/d;

    invoke-direct {v0}, Lc/d;-><init>()V

    new-instance v1, Lfb/l5;

    invoke-direct {v1, p0}, Lfb/l5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->t0(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->P:Landroidx/activity/result/c;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    return-object p0
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->E1()V

    return-void
.end method

.method public static F1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "video_path"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static G1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->H1(Landroid/app/Activity;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static H1(Landroid/app/Activity;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic J1(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->I1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_0
    return-void
.end method

.method private synthetic K1(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->I:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic L1(Landroidx/activity/result/a;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1}, Landroidx/activity/result/a;->r()I

    move-result p1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->E1()V

    :cond_0
    return-void
.end method

.method private synthetic M1(Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a004d

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->c2(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0a0036

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->O1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f0a0048

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->t1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f0a006b

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->c2(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f0a005f

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->v1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f0a004b

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f0a0068

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->B1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0a005e

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->G1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f0a004f

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00f2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0454

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmd/h;->l(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a05ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Lnb/j;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a04a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    goto :goto_0

    :cond_8
    const v0, 0x7f0a006c

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    const v0, 0x7f0a006d

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->w1(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_a
    :goto_0
    return v1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Landroidx/activity/result/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->L1(Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->M1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->K1(I)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->N:Z

    return p0
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->N:Z

    return p1
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->L:Z

    return p1
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->K:Z

    return p0
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->K:Z

    return p1
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public B0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-static {p0, v2, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->P1(Landroid/app/Activity;ILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    invoke-super {p0}, Lk6/a;->B0()V

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->N1()V

    :goto_2
    return-void
.end method

.method public final D1()V
    .locals 5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->M:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpa/c;->l:Lpa/c$b;

    invoke-virtual {v0}, Lpa/c$b;->a()Lpa/c;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    new-instance v3, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;

    invoke-direct {v3, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, p0, v4, v3}, Lpa/c;->y(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ly6/y;->l(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public final E1()V
    .locals 2

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loa/x0;->m(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    const v0, 0x7f1100ec

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->M:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v1, Lfb/o5;

    invoke-direct {v1, p0}, Lfb/o5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerVisibilityListener(Lcom/google/android/exoplayer2/ui/PlayerControlView$VisibilityListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setEventListener(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method

.method public final N1()V
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "sr_playback_end"

    invoke-virtual {v0, v2, v1}, Ly6/y;->i(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sr_backend_more"

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0061

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {p0, v0}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v2, "permissions_req"

    invoke-virtual {v0, v2}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v2, Lfb/m5;

    invoke-direct {v2, p0, v1}, Lfb/m5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a0686

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const v0, 0x7f0a04cc

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04dd

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04d0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04d5

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04d8

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->H:Landroid/view/View;

    const v0, 0x7f0a04e0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->H:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->D1()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    const-string v1, "video/*"

    invoke-static {v1, p1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, v0, p1, v1}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G:Landroidx/appcompat/widget/h1;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/appcompat/widget/h1;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->H:Landroid/view/View;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G:Landroidx/appcompat/widget/h1;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h1;->b()Landroid/view/MenuInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G:Landroidx/appcompat/widget/h1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h1;->a()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0e0011

    invoke-virtual {p1, v1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G:Landroidx/appcompat/widget/h1;

    new-instance v0, Lfb/n5;

    invoke-direct {v0, p0}, Lfb/n5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/h1;->c(Landroidx/appcompat/widget/h1$c;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G:Landroidx/appcompat/widget/h1;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h1;->d()V

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const p1, 0x7f1103c4

    invoke-static {p1}, Ll6/n;->z(I)V

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    const-string v0, "video_path"

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "video_action"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :sswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->J:Ljava/lang/String;

    invoke-static {p0, p1}, Lnb/e;->h(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    new-instance p1, Lgb/i;

    const v0, 0x7f1100f9

    invoke-direct {p1, p0, v0}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V

    invoke-virtual {p1, v0}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->P:Landroidx/activity/result/c;

    new-instance v1, Landroidx/activity/result/e$b;

    invoke-direct {v1, v0}, Landroidx/activity/result/e$b;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroidx/activity/result/e$b;->a()Landroidx/activity/result/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->D1()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a04cc -> :sswitch_4
        0x7f0a04d0 -> :sswitch_3
        0x7f0a04d5 -> :sswitch_2
        0x7f0a04d8 -> :sswitch_1
        0x7f0a04dd -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpa/a;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->M:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lfb/z4;->onResume()V

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->L:Z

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

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->L:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->L:Z

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
