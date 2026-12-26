.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;
.super Lfb/z4;

# interfaces
.implements Lkc/a$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;
.implements Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;
.implements Lpc/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "voice_acting"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public M:Lgb/q0;

.field public N:Landroid/widget/SeekBar;

.field public O:Landroid/widget/SeekBar;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

.field public S:Lpc/a;

.field public T:Landroid/media/SoundPool;

.field public U:Lkc/a;

.field public V:Llc/b;

.field public W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public X:I

.field public Y:Landroid/media/MediaPlayer;

.field public Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e0:J

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:Ljava/lang/String;

.field public j0:I

.field public k0:Z

.field public l0:J

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g0:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->j0:I

    return-void
.end method

.method public static synthetic A1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    return-object p0
.end method

.method public static synthetic B1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->f0:I

    return p0
.end method

.method public static synthetic C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    return-object p0
.end method

.method public static synthetic D1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    return p0
.end method

.method public static synthetic E1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)I
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    return p1
.end method

.method public static synthetic F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->M:Lgb/q0;

    return-object p0
.end method

.method public static synthetic G1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lgb/q0;)Lgb/q0;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->M:Lgb/q0;

    return-object p1
.end method

.method public static synthetic H1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->i0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic I1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)I
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g0:I

    return p1
.end method

.method public static synthetic J1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic K1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic L1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->X:I

    return p0
.end method

.method public static synthetic M1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/media/SoundPool;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    return-object p0
.end method

.method public static synthetic N1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->k0:Z

    return p0
.end method

.method public static synthetic O1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    return-object p0
.end method

.method public static synthetic P1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->U1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static V1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic Y1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lk6/b;->a()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static synthetic Z1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lk6/b;->a()V

    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Q1()V

    return-void
.end method

.method private synthetic b2(Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T1()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic c2(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1100ee

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    if-nez p1, :cond_1

    new-instance p1, Lpc/a;

    invoke-direct {p1}, Lpc/a;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    invoke-virtual {p1, p0}, Lpc/a;->c(Lpc/a$b;)V

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    invoke-virtual {v0}, Llc/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc/a;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S1(Z)V

    :cond_2
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    const v1, 0x7f0802d5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->k0:Z

    goto :goto_0

    :cond_3
    const p1, 0x7f11007c

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->E()Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->getLastSectionStartTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    return-void
.end method

.method private synthetic d2(ILandroid/media/MediaPlayer;)V
    .locals 0

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public static synthetic q1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y1(Lgb/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->a2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Z1(Lgb/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->b2(Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->c2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;ILandroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->d2(ILandroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic w1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->m0:Z

    return p0
.end method

.method public static synthetic x1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->m0:Z

    return p1
.end method

.method public static synthetic y1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S1(Z)V

    return-void
.end method

.method public static synthetic z1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public D(ZJI)V
    .locals 5

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g0:I

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    long-to-int v2, p2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    :cond_0
    iput p4, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->f0:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eq p4, v0, :cond_1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {p1, p4}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->v(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->l0:J

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    invoke-virtual {p1, v2, v3}, Llc/b;->i(J)Llc/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v2, p1, Llc/b$a;->f:I

    iget p1, p1, Llc/b$a;->e:F

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g0:I

    if-eq v3, p4, :cond_2

    iput p4, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g0:I

    iget-wide v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->l0:J

    sub-long/2addr p2, v3

    long-to-int p3, p2

    invoke-virtual {p0, v2, v1, p1, p3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->g2(IIFI)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    if-eq p4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R1(ZF)V

    return-void
.end method

.method public final Q1()V
    .locals 3

    new-instance v0, Lgb/l0;

    const v1, 0x7f1100fc

    invoke-direct {v0, p0, v1}, Lgb/l0;-><init>(Landroid/app/Activity;I)V

    new-instance v1, Lnc/c;

    invoke-direct {v1, p0, v0}, Lnc/c;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lgb/l0;)V

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2, v1}, Lgb/l0;->l(ILandroid/view/View$OnClickListener;)Lgb/l0;

    new-instance v1, Lnc/d;

    invoke-direct {v1, v0}, Lnc/d;-><init>(Lgb/l0;)V

    const v2, 0x7f1100f6

    invoke-virtual {v0, v2, v1}, Lgb/l0;->k(ILandroid/view/View$OnClickListener;)Lgb/l0;

    invoke-virtual {v0}, Lk6/b;->g()V

    return-void
.end method

.method public final R1(ZF)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->N:Landroid/widget/SeekBar;

    const/high16 v0, 0x42480000    # 50.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final S1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->X:I

    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->resume(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->X:I

    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->pause(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S1(Z)V

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->U:Lkc/a;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    const-string v2, "touch"

    invoke-virtual {v1, v2}, Llc/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkc/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T1()V
    .locals 4

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u914d\u97f3"

    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    invoke-virtual {v0}, Llc/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->i0:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const v0, 0x7f1104da

    invoke-static {v0}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public final U1(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0:0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/16 v1, 0x3c

    if-ge p1, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    rem-int/lit8 v2, p1, 0x3c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    if-ge v2, v0, :cond_2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final W1()V
    .locals 7

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->W:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    invoke-virtual {v0}, Llc/b;->h()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc/a;

    invoke-virtual {v2}, Llc/a;->s()I

    move-result v2

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->W:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    const/4 v6, 0x1

    invoke-virtual {v5, p0, v2, v6}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Z:Ljava/util/HashMap;

    return-void
.end method

.method public final X1()V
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

    const v2, 0x7f1104e3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lnc/e;

    invoke-direct {v1, p0}, Lnc/e;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public a0(J)V
    .locals 0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->k0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    const p2, 0x7f0801b0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    invoke-virtual {p1}, Lpc/a;->e()J

    :cond_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0062

    return v0
.end method

.method public d(DJ)V
    .locals 0

    return-void
.end method

.method public d1()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v1

    invoke-virtual {v1}, Loa/b;->i()V

    const/4 v1, 0x1

    invoke-static {v1}, Llc/b;->g(Z)Llc/b;

    move-result-object v2

    iput-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    new-instance v3, Lkc/a;

    invoke-virtual {v2}, Llc/b;->f()Ljava/io/File;

    move-result-object v2

    invoke-direct {v3, v2}, Lkc/a;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->U:Lkc/a;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->W1()V

    const-string v2, "video_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->i0:Ljava/lang/String;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {v2, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->U:Lkc/a;

    invoke-virtual {v0, p0}, Lkc/a;->g(Lkc/a$a;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v2, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;

    invoke-direct {v2, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual {v0, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setEventListener(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    invoke-virtual {p0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S1(Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {v0, p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setOnIndicatorChangeListener(Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {v0, p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setOnSectionChangeListener(Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->N:Landroid/widget/SeekBar;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O:Landroid/widget/SeekBar;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public e1()V
    .locals 6

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->X1()V

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->N:Landroid/widget/SeekBar;

    const v0, 0x7f0a05bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O:Landroid/widget/SeekBar;

    const v0, 0x7f0a0333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->P:Landroid/widget/LinearLayout;

    const v0, 0x7f0a032f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Q:Landroid/widget/LinearLayout;

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F:Landroid/widget/TextView;

    const v0, 0x7f0a0295

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->G:Landroid/widget/ImageView;

    const v0, 0x7f0a029c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f0a028f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a02a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J:Landroid/widget/ImageView;

    const v0, 0x7f0a0344

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const v0, 0x7f0a0685

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    const v0, 0x7f0a032a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object v0

    const-string v1, "sound_effect"

    invoke-virtual {v0, v1}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object v0

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I:Landroid/widget/ImageView;

    new-instance v3, Lf3/a;

    const v4, 0x7f0d00ff

    const/16 v5, 0x30

    invoke-direct {v3, v4, v5}, Lf3/a;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Lcom/app/hubert/guide/model/a;->e(Landroid/view/View;Lf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v0

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    new-instance v3, Lf3/a;

    const v4, 0x7f0d0100

    invoke-direct {v3, v4, v5}, Lf3/a;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Lcom/app/hubert/guide/model/a;->e(Landroid/view/View;Lf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    return-void
.end method

.method public final e2()V
    .locals 8

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T1()V

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v1

    const-string v2, "sr_voice_acting"

    const-string v3, "\u914d\u97f3"

    const v4, 0x7f1104e3

    const v5, 0x7f110210

    const v6, 0x7f0802fd

    new-instance v7, Lnc/b;

    invoke-direct {v7, p0}, Lnc/b;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual/range {v1 .. v7}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public f0(ZLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->M:Lgb/q0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->M:Lgb/q0;

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_1
    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->j0:I

    add-int/lit8 p1, v1, 0x1

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->j0:I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Z:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    iget-wide v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    const-string p2, "rec"

    invoke-virtual {p1, p2}, Llc/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v0 .. v5}, Llc/b;->b(IJLjava/io/File;Ljava/io/File;)Llc/b$a;

    :cond_3
    :goto_0
    return-void
.end method

.method public f2(IFI)Z
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float v0, v0, p2

    :try_start_0
    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    invoke-virtual {p2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    new-instance p2, Lnc/f;

    invoke-direct {p2, p0, p3}, Lnc/f;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g2(IIFI)V
    .locals 7

    invoke-virtual {p0, p1, p3, p4}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->f2(IFI)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    const-string p4, "audio"

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p4, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p4, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v1

    mul-float v3, p4, p3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->T:Landroid/media/SoundPool;

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->W:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, v3

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->X:I

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->X0(IILandroid/content/Intent;)Llc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    iget-wide v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    invoke-virtual {p1}, Llc/a;->q()I

    move-result p3

    int-to-long v2, p3

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->t(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    invoke-virtual {p1}, Llc/a;->s()I

    move-result p1

    iget-wide v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    invoke-virtual {p2, p1, v0, v1}, Llc/b;->a(IJ)Llc/b$a;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-wide p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    long-to-int p3, p2

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Q1()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->m0:Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S1(Z)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->getCurTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e0:J

    invoke-static {p0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->Z0(Landroid/app/Activity;)V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V:Llc/b;

    iget-wide v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->l0:J

    invoke-virtual {p1, v1, v2}, Llc/b;->r(J)Llc/b$a;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->f0:I

    invoke-virtual {p1, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->A(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R1(ZF)V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->U:Lkc/a;

    invoke-virtual {p1}, Lkc/a;->f()Llc/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Llc/c;->a:I

    :goto_0
    invoke-static {p0, v0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundTouchActivity;->Z0(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a028f -> :sswitch_3
        0x7f0a0295 -> :sswitch_2
        0x7f0a02a6 -> :sswitch_1
        0x7f0a032a -> :sswitch_0
    .end sparse-switch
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

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->Y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_1
    invoke-super {p0}, Lk6/a;->onDestroy()V

    const-string v0, "sr_voice_acting"

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->e2()V

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->n0:Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    invoke-super {p0}, Lk6/a;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->n0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    :cond_0
    invoke-super {p0}, Lfb/z4;->onResume()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->k0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->k0:Z

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->R:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-virtual {p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->F()V

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H:Landroid/widget/ImageView;

    const p2, 0x7f0801b0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->S:Lpc/a;

    invoke-virtual {p1}, Lpc/a;->e()J

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->h0:I

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

    :cond_1
    :goto_0
    return v0

    :cond_2
    const-string p2, "android.permission.RECORD_AUDIO"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v1, "permissions_req"

    invoke-virtual {p1, v1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance p2, Lnc/g;

    invoke-direct {p2, p0}, Lnc/g;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    invoke-virtual {p1, p2}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return v0
.end method
