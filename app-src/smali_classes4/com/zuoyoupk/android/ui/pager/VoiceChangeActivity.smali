.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;
.super Lfb/z4;

# interfaces
.implements Lmc/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "voice_change"
.end annotation


# instance fields
.field public F:Ljava/lang/String;

.field public G:Lgb/q0;

.field public H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public I:Lcom/google/android/material/slider/Slider;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpb/f;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:Lmc/b;

.field public M:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->K:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->M:F

    return-void
.end method

.method public static synthetic q1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->x1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->y1(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic s1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->z1(Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    return-object p0
.end method

.method public static synthetic u1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->G:Lgb/q0;

    return-object p0
.end method

.method public static w1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic x1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method

.method private synthetic y1(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p2, p1

    const/high16 p1, 0x42700000    # 60.0f

    mul-float p1, p1, p2

    const/high16 p3, -0x3e100000    # -30.0f

    add-float/2addr p1, p3

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->M:F

    const/high16 p1, 0x40000000    # 2.0f

    mul-float p2, p2, p1

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const p2, 0x3dcccccd    # 0.1f

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance p3, Lcom/google/android/exoplayer2/PlaybackParameters;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, p2}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    invoke-virtual {p1, p3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    iget p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->K:I

    if-ltz p1, :cond_2

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->L:Lmc/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m;->f()Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->K:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpb/f;->d(Z)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->L:Lmc/b;

    iget p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->K:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic z1(Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->v1()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A1()V
    .locals 8

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->v1()V

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v1

    const-string v2, "sr_voice_change"

    const-string v3, "\u53d8\u97f3"

    const v4, 0x7f1104e4

    const v5, 0x7f110210

    const v6, 0x7f0802fd

    new-instance v7, Lnc/j;

    invoke-direct {v7, p0}, Lnc/j;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V

    invoke-virtual/range {v1 .. v7}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->K:I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb/f;

    invoke-virtual {p1}, Lpb/f;->b()F

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->M:F

    const/high16 v0, -0x3e100000    # -30.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->I:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    div-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const p1, 0x3dcccccd    # 0.1f

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v1, Lcom/google/android/exoplayer2/PlaybackParameters;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0063

    return v0
.end method

.method public d1()V
    .locals 1

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    invoke-virtual {v0}, Loa/b;->i()V

    return-void
.end method

.method public e1()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    const v1, 0x7f1104e4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    new-instance v1, Lnc/h;

    invoke-direct {v1, p0}, Lnc/h;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04c3

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v2, v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    const v0, 0x7f0a0695

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->I:Lcom/google/android/material/slider/Slider;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->I:Lcom/google/android/material/slider/Slider;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    iget v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->M:F

    const/high16 v3, -0x3e100000    # -30.0f

    sub-float/2addr v0, v3

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v0, v3

    mul-float v0, v0, v2

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->I:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->I:Lcom/google/android/material/slider/Slider;

    new-instance v2, Lnc/i;

    invoke-direct {v2, p0}, Lnc/i;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    const v0, 0x7f0a0696

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v2, Lmc/b;

    invoke-direct {v2}, Lmc/b;-><init>()V

    iput-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->L:Lmc/b;

    invoke-virtual {v2, p0}, Lmc/b;->m(Lmc/b$a;)V

    new-instance v2, Lnb/i;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, p0, v3}, Lnb/i;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->L:Lmc/b;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103cd

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103cb

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x40000000    # -2.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103cf

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103cc

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103ce

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103d3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103ca

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103d1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    new-instance v2, Lpb/f;

    const v3, 0x7f1103d2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x3e800000    # -16.0f

    invoke-direct {v2, v3, v4, v1, v1}, Lpb/f;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->L:Lmc/b;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->J:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    const-string v0, "sr_voice_change"

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0539

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->A1()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onStop()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->s()V

    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 11

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "voice_change"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->G:Lgb/q0;

    if-nez v0, :cond_0

    new-instance v0, Lgb/q0;

    const v1, 0x7f1104e4

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->G:Lgb/q0;

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->G:Lgb/q0;

    invoke-virtual {v0}, Lgb/q0;->g()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->F:Ljava/lang/String;

    const v5, 0xac44

    iget v6, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->M:F

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v1, v10

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IFFFLcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;)V

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$b;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->q(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    return-void
.end method
