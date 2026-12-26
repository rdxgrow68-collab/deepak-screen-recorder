.class public Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;


# annotations
.annotation runtime Lx6/a;
    name = "video_compress"
.end annotation


# instance fields
.field public F:Lgb/q0;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public L:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/16 v0, 0xf0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->I:I

    const v0, 0x30d40

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->J:I

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->F:Lgb/q0;

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->H:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->G:Ljava/lang/String;

    return-object p0
.end method

.method public static t1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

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


# virtual methods
.method public X(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;IZ)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p3, 0x7f0a0103

    if-eq p1, p3, :cond_3

    const p3, 0x7f0a0511

    if-eq p1, p3, :cond_0

    const-string p1, ""

    goto/16 :goto_1

    :cond_0
    int-to-float p1, p2

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->K:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {p2}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->getMax()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-nez p2, :cond_1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->M:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->P:I

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->N:I

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->Q:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->M:I

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->I:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float p1, p1, p2

    int-to-float p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x42f00000    # 120.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    int-to-float p2, p1

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->N:I

    int-to-float p3, p3

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->M:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    mul-float p2, p2, p3

    float-to-int p2, p2

    rem-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->P:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->Q:I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->P:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->Q:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    int-to-float p1, p2

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->L:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {p2}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->getMax()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->O:I

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->J:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float p1, p1, p2

    int-to-float p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->R:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->R:I

    int-to-float p3, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p3, v0

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "%.2fMbps"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0023

    return v0
.end method

.method public d1()V
    .locals 0

    return-void
.end method

.method public e1()V
    .locals 4

    const v0, 0x7f0a0511

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->K:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    const v0, 0x7f0a0103

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->L:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    const v0, 0x7f0a018d

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018e

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f110202

    if-eqz v0, :cond_0

    invoke-static {v1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->G:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->M:I

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->N:I

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->O:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const v0, 0x7f110169

    invoke-static {v0}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->K:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->K:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    const/16 v2, 0x32

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->L:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->L:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    new-instance v0, Lgb/q0;

    const v1, 0x7f1100d6

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->F:Lgb/q0;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    return-void

    :catch_2
    invoke-static {v1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a018d

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lk6/a;->onBackPressed()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a018e

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u89c6\u9891\u538b\u7f29"

    invoke-virtual {p1, v0}, Lca/b;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->H:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->H:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->H:Ljava/lang/String;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->P:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->Q:I

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const/16 v7, 0x17

    const-string v8, "medium"

    new-instance v9, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;

    invoke-direct {v9, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)V

    invoke-virtual/range {v0 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper;->rencode(Ljava/lang/String;Ljava/lang/String;IIDILjava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
