.class public Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "watermark_remove"
.end annotation


# instance fields
.field public H:Landroid/widget/TextView;

.field public I:Lcom/superlab/ss/ui/view/CropView;

.field public J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public K:Lgb/q0;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/a2;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->F1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic C1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    return-void
.end method

.method public static G1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "from"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->C1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->E1()V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    return-object p0
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->M:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final B1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    const v1, 0x7f110323

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    new-instance v1, Lfb/k3;

    invoke-direct {v1, p0}, Lfb/k3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D1()V
    .locals 8

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110324

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->M:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_nw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->M:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->M:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->s()V

    :cond_3
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->E1()V

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u53bb\u6c34\u5370"

    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->I:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/CropView;->getCropRect()[I

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_4

    add-int/2addr v2, v3

    aput v2, v0, v1

    :cond_4
    aget v2, v0, v3

    if-nez v2, :cond_5

    add-int/2addr v2, v3

    aput v2, v0, v3

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    aget v6, v0, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    aget v6, v0, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v6, 0x2

    aget v7, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v7, 0x3

    aget v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const-string v0, "delogo=x=%d:y=%d:w=%d:h=%d"

    invoke-static {v2, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "ffmpeg"

    aput-object v5, v2, v1

    const-string v1, "-i"

    aput-object v1, v2, v3

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    aput-object v1, v2, v6

    const-string v1, "-vf"

    aput-object v1, v2, v7

    aput-object v0, v2, v4

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->M:Ljava/lang/String;

    aput-object v1, v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :cond_6
    return-void
.end method

.method public final E1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    if-nez v0, :cond_0

    new-instance v0, Lgb/q0;

    const v1, 0x7f110078

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    invoke-virtual {v0}, Lgb/q0;->g()V

    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d004c

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->B1()V

    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const v0, 0x7f0a016d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/CropView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->I:Lcom/superlab/ss/ui/view/CropView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    const v0, 0x7f0a0649

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->H:Landroid/widget/TextView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "first_show_removewater_desc"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->H:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a011c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x5a

    if-eq v0, v3, :cond_1

    const/16 v3, 0x10e

    if-ne v0, v3, :cond_2

    :cond_1
    add-int/2addr v1, v2

    sub-int v2, v1, v2

    sub-int/2addr v1, v2

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->I:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ss/ui/view/CropView;->setSouce(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->H:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a011c

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->D1()V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->N:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgb/q0;->g()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->K:Lgb/q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->N:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->s()V

    invoke-super {p0}, Lk6/a;->onStop()V

    return-void
.end method

.method public s1()Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->I:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/CropView;->g()Z

    move-result v0

    return v0
.end method
