.class public Lcom/superlab/ss/ui/activity/CropVideoActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "video_crop"
.end annotation


# instance fields
.field public H:Lcom/superlab/ss/ui/view/CropView;

.field public I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public J:Lgb/q0;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Lnb/k;

.field public R:Z

.field public S:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/a2;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->C1()V

    return-void
.end method

.method private synthetic E1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->S:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static G1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/ss/ui/activity/CropVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic w1(Lcom/superlab/ss/ui/activity/CropVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->E1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->J:Lgb/q0;

    return-object p0
.end method

.method public static synthetic y1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)Lnb/k;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->Q:Lnb/k;

    return-object p0
.end method

.method public static synthetic z1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final B1(I)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->M:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->N:Landroid/view/View;

    if-ne p1, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->O:Landroid/view/View;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->P:Landroid/view/View;

    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final C1()V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;

    invoke-direct {v1, p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;-><init>(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public final D1()V
    .locals 6

    new-instance v0, Lnb/k;

    invoke-direct {v0, p0}, Lnb/k;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->Q:Lnb/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_1

    const/16 v4, 0x10e

    if-ne v0, v4, :cond_2

    :cond_1
    add-int/2addr v2, v3

    sub-int v3, v2, v3

    sub-int/2addr v2, v3

    :cond_2
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0, v2, v3}, Lcom/superlab/ss/ui/view/CropView;->setSouce(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    new-instance v0, Lgb/q0;

    const v1, 0x7f110078

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->J:Lgb/q0;

    new-instance v1, Lcom/superlab/ss/ui/activity/CropVideoActivity$a;

    invoke-direct {v1, p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity$a;-><init>(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_3

    :catch_2
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    throw v0
.end method

.method public final F1()V
    .locals 10

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u89c6\u9891\u88c1\u526a"

    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->Q:Lnb/k;

    invoke-virtual {v0}, Lnb/k;->b()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/CropView;->getCropRect()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->K:Ljava/lang/String;

    iget-object v4, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->L:Ljava/lang/String;

    const/4 v1, 0x2

    aget v5, v0, v1

    const/4 v1, 0x3

    aget v6, v0, v1

    const/4 v1, 0x0

    aget v7, v0, v1

    const/4 v1, 0x1

    aget v8, v0, v1

    new-instance v9, Lcom/superlab/ss/ui/activity/CropVideoActivity$b;

    invoke-direct {v9, p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity$b;-><init>(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V

    invoke-virtual/range {v2 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper;->crop(Ljava/lang/String;Ljava/lang/String;IIIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0025

    return v0
.end method

.method public e1()V
    .locals 2

    const v0, 0x7f0a028e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0656

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0328

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a032c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a032d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a032b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a02eb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->M:Landroid/view/View;

    const v0, 0x7f0a02ed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->N:Landroid/view/View;

    const v0, 0x7f0a02ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->O:Landroid/view/View;

    const v0, 0x7f0a02ec

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->P:Landroid/view/View;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->M:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const v0, 0x7f0a016d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/CropView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    const v0, 0x7f0a024f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->S:Landroid/view/View;

    new-instance v1, Ln9/a;

    invoke-direct {v1, p0}, Ln9/a;-><init>(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->D1()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "ve_crop_guide"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->S:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->finish()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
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

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->F1()V

    goto :goto_0

    :sswitch_1
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p1, v0}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->B1(I)V

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->B1(I)V

    goto :goto_0

    :sswitch_3
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {p1, v0}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->B1(I)V

    goto :goto_0

    :sswitch_4
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/superlab/ss/ui/view/CropView;->h(F)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->B1(I)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a028e -> :sswitch_5
        0x7f0a0328 -> :sswitch_4
        0x7f0a032b -> :sswitch_3
        0x7f0a032c -> :sswitch_2
        0x7f0a032d -> :sswitch_1
        0x7f0a0656 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lfb/a2;->onDestroy()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->Q:Lnb/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/k;->c()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->R:Z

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

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->R:Z

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->I:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    invoke-super {p0}, Lk6/a;->onStop()V

    return-void
.end method

.method public s1()Z
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity;->H:Lcom/superlab/ss/ui/view/CropView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/CropView;->g()Z

    move-result v0

    return v0
.end method
