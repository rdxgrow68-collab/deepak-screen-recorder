.class public Lcom/superlab/ss/ui/activity/EditVideoActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
.implements Lj9/b;
.implements Lcom/superlab/ss/ui/view/PLTransformableImageView$a;
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/activity/EditVideoActivity$f;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "video_editing"
.end annotation


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Lra/q;

.field public final G0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/opengl/GLSurfaceView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/SeekBar;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Landroidx/recyclerview/widget/RecyclerView;

.field public T:Landroidx/recyclerview/widget/RecyclerView;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

.field public g0:Lj9/a;

.field public h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

.field public i0:Ljava/lang/String;

.field public j0:Lm9/b;

.field public k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

.field public l0:I

.field public m0:Z

.field public n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

.field public o0:Ljava/lang/Runnable;

.field public p0:Z

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r0:Landroid/graphics/drawable/Drawable;

.field public s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

.field public t0:Lgb/q0;

.field public u0:J

.field public v0:J

.field public w0:J

.field public x0:J

.field public y0:J

.field public z0:Lm9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/a2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    sget-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    new-instance v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->G0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A1(Lcom/superlab/ss/ui/activity/EditVideoActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->m0:Z

    return p1
.end method

.method public static synthetic B1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    return-void
.end method

.method public static synthetic C1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    return-object p0
.end method

.method public static synthetic D1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    return-object p0
.end method

.method public static synthetic E1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    return-wide v0
.end method

.method public static synthetic F1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    return-wide v0
.end method

.method public static synthetic G1(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N1(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->o0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic I1(Lcom/superlab/ss/ui/activity/EditVideoActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->o0:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->G0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic K1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->L:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic L1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    return-object p0
.end method

.method public static N1(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int p1, p0

    rem-int/lit8 p0, p1, 0x3c

    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    div-int/lit16 p1, p1, 0xe10

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lez p1, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v3

    const-string p0, "%02d:%02d:%02d"

    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v1

    const-string p0, "%02d:%02d"

    invoke-static {p1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O1(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "video_action"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static P1(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q1(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static Q1(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O1(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    instance-of p2, p0, Landroid/app/Activity;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic U1(IJJJ)V
    .locals 6

    iput-wide p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iput-wide p4, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->X:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const p3, 0x7f1103a2

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 p6, 0x1

    new-array p7, p6, [Ljava/lang/Object;

    long-to-float v0, p4

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p7, v1

    invoke-static {p2, p3, p7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z:Landroid/widget/TextView;

    iget-wide p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    invoke-static {p2, p3}, Lnb/j;->c(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->e0:Landroid/widget/TextView;

    iget-wide p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    add-long/2addr p2, p4

    invoke-static {p2, p3}, Lnb/j;->c(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-ne p1, p6, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {p1, p6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    goto :goto_0

    :cond_0
    const/16 p2, 0x200

    if-eq p1, p2, :cond_1

    const/16 p2, 0x300

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-wide p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iget-wide p6, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    sub-long/2addr p2, p6

    invoke-virtual {p1, p2, p3, p4, p5}, Lm9/a;->l(JJ)Ll9/b;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    iget-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setViewTimeline(Landroid/view/View;JJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic V1(JJ)V
    .locals 0

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setStartTime(J)V

    return-void
.end method

.method private synthetic W1(JJ)V
    .locals 0

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setEndTime(J)V

    return-void
.end method

.method public static synthetic w1(Lcom/superlab/ss/ui/activity/EditVideoActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->W1(JJ)V

    return-void
.end method

.method public static synthetic x1(Lcom/superlab/ss/ui/activity/EditVideoActivity;IJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->U1(IJJJ)V

    return-void
.end method

.method public static synthetic y1(Lcom/superlab/ss/ui/activity/EditVideoActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->V1(JJ)V

    return-void
.end method

.method public static synthetic z1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->m0:Z

    return p0
.end method


# virtual methods
.method public A(FFFF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public I(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public M(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final M1()V
    .locals 3

    iget v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-lez v0, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lm9/b;->m(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-virtual {v1, v2}, Lm9/b;->n(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->onClosed(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 5

    const v0, 0x7f0a006a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f0a0046

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0051

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0049

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->R:Landroid/view/View;

    const v0, 0x7f0a004c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a003b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a003d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0037

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0063

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->W:Landroid/view/View;

    const v0, 0x7f0a0066

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f0a005c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y:Landroid/widget/TextView;

    const v0, 0x7f0a0062

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    const v0, 0x7f0a003c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a003e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0039

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->U:Landroid/view/View;

    const v0, 0x7f0a003a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->V:Landroid/view/View;

    const v0, 0x7f0a0065

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z:Landroid/widget/TextView;

    const v0, 0x7f0a0064

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->e0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->V:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0038

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a042f

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setVideoPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->w0:J

    iput-wide v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    iput-wide v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    const/16 v4, 0x1f4

    long-to-int v2, v1

    invoke-virtual {v3, v4, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setIntervalInTime(II)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    new-instance v2, Ln9/d;

    invoke-direct {v2, p0}, Ln9/d;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setVideoCheckedChangeListener(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lj9/c;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-direct {v1, p0, v2}, Lj9/c;-><init>(Landroid/app/Activity;Lm9/b;)V

    invoke-virtual {v1, p0}, Lj9/c;->j(Lj9/b;)V

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v2, p0, v3, v3}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lj9/d;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-direct {v1, p0, v2}, Lj9/d;-><init>(Landroid/app/Activity;Lm9/b;)V

    invoke-virtual {v1, p0}, Lj9/d;->j(Lj9/b;)V

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v1, p0, v3, v3}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lj9/a;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->g0:Lj9/a;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->l(Z)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->g0:Lj9/a;

    invoke-virtual {v2, v3}, Lj9/a;->j(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMosaicRes(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->g0:Lj9/a;

    invoke-virtual {v1, p0}, Lj9/a;->m(Lj9/b;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->g0:Lj9/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final S1()Z
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "file"

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f0a04df

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J:Landroid/opengl/GLSurfaceView;

    const v0, 0x7f0a04ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->L:Landroid/widget/TextView;

    const v0, 0x7f0a04e1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f0a04dc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N:Landroid/widget/SeekBar;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N:Landroid/widget/SeekBar;

    new-instance v2, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;

    invoke-direct {v2, p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;-><init>()V

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setSourceFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setDestFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setKeepOriginFile(Z)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J:Landroid/opengl/GLSurfaceView;

    invoke-direct {v2, v3, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;-><init>(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;)V

    iput-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v2, p0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setVideoPlayerListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setVideoSaveListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->G0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setBuiltinFilter(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0, v2, v2}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setMVEffect(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setAudioMixFile(Ljava/lang/String;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnb/f;

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-direct {v2, v3}, Lnb/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnb/f;->c()I

    move-result v3

    invoke-virtual {v2}, Lnb/f;->b()I

    move-result v4

    invoke-virtual {v2}, Lnb/f;->a()I

    move-result v5

    invoke-virtual {v2}, Lnb/f;->d()V

    invoke-virtual {v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0, v5}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v2, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setVideoEncodeSetting(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    new-instance v0, Lk9/a;

    invoke-direct {v0}, Lk9/a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lk9/a;->c(F)V

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lk9/a;->a(F)V

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lk9/a;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk9/a;->d(I)V

    new-instance v0, Lm9/a;

    invoke-direct {v0}, Lm9/a;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return v1
.end method

.method public final T1()V
    .locals 2

    const v0, 0x7f0a0627

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f110162

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0625

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->H:Landroid/view/View;

    const v0, 0x7f0a0626

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->H:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public X1()J
    .locals 8

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->m0:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getCurrentPosition()I

    move-result v0

    int-to-long v3, v0

    iget-wide v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    cmp-long v7, v5, v1

    if-lez v7, :cond_1

    const-wide/16 v1, 0x3e8

    mul-long v1, v1, v3

    div-long/2addr v1, v5

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->M:Landroid/widget/TextView;

    const-wide/16 v1, 0x384

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N1(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->N1(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-wide v3

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final Y1()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->startPlayback()V

    sget-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    return-void
.end method

.method public final Z1()V
    .locals 6

    iget v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v3, 0x7f110162

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->R:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->U:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->W:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x4

    if-gt v0, v4, :cond_4

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v1, 0x7f1100e1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->W:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v1, 0x7f1103fe

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v1, 0x7f1104ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    const v1, 0x7f110279

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->U:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/16 v4, 0x200

    const v5, 0x7f110025

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v4, 0x300

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->W:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->X:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const v4, 0x7f1103a2

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const v5, 0x40533333    # 3.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final a2()V
    .locals 3

    sget-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$e;->a:[I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->K:Landroid/widget/ImageView;

    const v1, 0x7f0802cd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->K:Landroid/widget/ImageView;

    const v1, 0x7f0802ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->r0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d002d

    return v0
.end method

.method public c(Landroid/view/View;I)V
    .locals 6

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-virtual {p1, p2}, Lm9/b;->i(I)Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->r1(Landroid/app/Activity;Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f0d0146

    invoke-static {p1}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/superlab/ss/ui/view/PLTransformableImageView;

    invoke-virtual {v1, p0}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->setOnTransformClickListener(Lcom/superlab/ss/ui/view/PLTransformableImageView$a;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-virtual {p1, p2}, Lm9/b;->a(I)Lm9/b$a;

    move-result-object p1

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Lm9/b$a;->a()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->addImageView(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    invoke-virtual {p1}, Lm9/b$a;->a()I

    move-result p1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v2

    invoke-virtual {p2, v1, p1, v2, v3}, Lm9/a;->c(Landroid/view/View;IJ)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->onClosed(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setViewTimeline(Landroid/view/View;JJ)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->V:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->g0:Lj9/a;

    invoke-virtual {v0, p2}, Lj9/a;->j(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMosaicRes(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public e1()V
    .locals 4

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T1()V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm9/b;->b()Lm9/b;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->R1()V

    const v0, 0x7f0802cd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->q0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const v0, 0x7f0802ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->r0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->r0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Y1()V

    new-instance v0, Lgb/q0;

    const v1, 0x7f110078

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    new-instance v1, Lcom/superlab/ss/ui/activity/EditVideoActivity$b;

    invoke-direct {v1, p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity$b;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    new-instance v0, Lra/q;

    invoke-direct {v0}, Lra/q;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->F0:Lra/q;

    const v1, 0x7f0a0624

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f060058

    invoke-static {p0, v2}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Lra/q;->j(Lfb/z4;Landroid/view/View;I)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x1032

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f0d0146

    invoke-static {p1}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/superlab/ss/ui/view/PLTransformableImageView;

    invoke-virtual {v1, p0}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->setOnTransformClickListener(Lcom/superlab/ss/ui/view/PLTransformableImageView$a;)V

    const-string p1, "path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->addImageView(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v2

    invoke-virtual {p2, v1, p1, v2, v3}, Lm9/a;->d(Landroid/view/View;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->onClosed(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setViewTimeline(Landroid/view/View;JJ)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->B0:Z

    iget-boolean v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->C0:Z

    iget-boolean v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->D0:Z

    iget-boolean v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->E0:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lca/b;->y(ZZZZ)V

    invoke-virtual {p0}, Lfb/a2;->s1()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1104da

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J:Landroid/opengl/GLSurfaceView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lm9/a;->f(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->c:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->pausePlayback()V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    iget-wide v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    iget-wide v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v7

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lm9/a;->j(Ljava/lang/String;Ljava/lang/String;JJJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto/16 :goto_3

    :sswitch_1
    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->M1()V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    goto/16 :goto_3

    :sswitch_2
    new-instance p1, Lgb/n0;

    invoke-direct {p1, p0}, Lgb/n0;-><init>(Landroid/app/Activity;)V

    new-instance v0, Ln9/b;

    invoke-direct {v0, p0}, Ln9/b;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    invoke-virtual {p1, v0}, Lgb/n0;->o(Lgb/n0$a;)Lgb/n0;

    move-result-object p1

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iget-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->w0:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lgb/n0;->l(JJ)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_3

    :sswitch_3
    new-instance p1, Lgb/n0;

    invoke-direct {p1, p0}, Lgb/n0;-><init>(Landroid/app/Activity;)V

    new-instance v0, Ln9/c;

    invoke-direct {v0, p0}, Ln9/c;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    invoke-virtual {p1, v0}, Lgb/n0;->o(Lgb/n0$a;)Lgb/n0;

    move-result-object p1

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iget-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->w0:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lgb/n0;->l(JJ)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_3

    :sswitch_4
    sget-object p1, Lcom/superlab/ss/ui/activity/EditVideoActivity$e;->a:[I

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v5, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->resumePlayback()V

    sget-object p1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->pausePlayback()V

    sget-object p1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->c:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->startPlayback()V

    sget-object p1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    :goto_0
    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    goto/16 :goto_3

    :sswitch_5
    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-lt p1, v2, :cond_7

    if-gt p1, v1, :cond_7

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a()V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    invoke-virtual {p1, v0}, Lm9/a;->k(Landroid/view/View;)V

    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    shl-int/2addr p1, v4

    iput p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    goto/16 :goto_2

    :cond_7
    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iget-wide v6, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    add-long/2addr v6, v0

    invoke-virtual {p1, v0, v1, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setVideoRange(JJ)V

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iput-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    iput-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    iput-boolean v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->B0:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getCurrentPosition()I

    move-result p1

    int-to-long v0, p1

    iget-wide v4, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_8

    iget-wide v6, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    add-long/2addr v6, v4

    cmp-long p1, v0, v6

    if-lez p1, :cond_c

    :cond_8
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    long-to-int v0, v4

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->seekTo(I)V

    goto/16 :goto_1

    :cond_9
    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->f()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v3}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->j(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, ".png"

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnb/j;->E(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/PLImageView;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/PLImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->addImageView(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V

    iget-object v6, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setViewTimeline(Landroid/view/View;JJ)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g()V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->getDurationMs()J

    move-result-wide v6

    invoke-virtual {p1, v1, v0, v6, v7}, Lm9/a;->d(Landroid/view/View;Ljava/lang/String;J)V

    iput-boolean v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->E0:Z

    goto :goto_1

    :cond_a
    const/16 v0, 0x200

    if-lt p1, v0, :cond_c

    const/16 v1, 0x300

    if-gt p1, v1, :cond_c

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Lm9/b;->m(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->j0:Lm9/b;

    invoke-virtual {p1, v2}, Lm9/b;->n(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    if-ne p1, v0, :cond_b

    iput-boolean v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->C0:Z

    :cond_b
    if-ne p1, v1, :cond_c

    iput-boolean v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->D0:Z

    :cond_c
    :goto_1
    iput v3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    :cond_d
    invoke-virtual {p0}, Lfb/a2;->u1()V

    :goto_2
    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    goto/16 :goto_3

    :sswitch_6
    iput v5, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    invoke-static {p0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object p1

    const-string v0, "ve_clip_guide"

    invoke-virtual {p1, v0}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object p1

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    new-instance v2, Lf3/a;

    const v3, 0x7f0d0101

    const/16 v4, 0x30

    invoke-direct {v2, v3, v4}, Lf3/a;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lcom/app/hubert/guide/model/a;->e(Landroid/view/View;Lf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    goto :goto_3

    :sswitch_7
    iget-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->x0:J

    iput-wide v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->y0:J

    iget-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->v0:J

    iput-wide v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->u0:J

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->setVideoRange(JJ)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->M1()V

    goto :goto_3

    :sswitch_8
    iput v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    goto :goto_3

    :sswitch_9
    iput v2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    goto :goto_3

    :sswitch_a
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->f()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->ERASER:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->V:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :sswitch_b
    iput v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->l0:I

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->h0:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Z1()V

    :cond_e
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0037 -> :sswitch_b
        0x7f0a003a -> :sswitch_a
        0x7f0a003b -> :sswitch_9
        0x7f0a003d -> :sswitch_8
        0x7f0a0046 -> :sswitch_7
        0x7f0a004c -> :sswitch_6
        0x7f0a0051 -> :sswitch_5
        0x7f0a005c -> :sswitch_4
        0x7f0a0064 -> :sswitch_3
        0x7f0a0065 -> :sswitch_2
        0x7f0a04ce -> :sswitch_4
        0x7f0a0625 -> :sswitch_1
        0x7f0a0626 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClosed(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/qiniu/pili/droid/shortvideo/PLImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/PLImageView;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->removeImageView(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z0:Lm9/a;

    invoke-virtual {p1}, Lm9/a;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/qiniu/pili/droid/shortvideo/PLTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/PLTextView;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->removeTextView(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/qiniu/pili/droid/shortvideo/PLPaintView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/PLPaintView;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->removePaintView(Lcom/qiniu/pili/droid/shortvideo/PLPaintView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCompletion()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lfb/a2;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->stopPlayback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->F()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onPause()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    sget-object v1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->pausePlayback()V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->p0:Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public onPostExecute(ZZ)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u89c6\u9891\u7f16\u8f91"

    invoke-virtual {v0, v1, p2}, Lca/b;->B(Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->i0:Ljava/lang/String;

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_0
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    new-instance p2, Lcom/superlab/ss/ui/activity/EditVideoActivity$d;

    invoke-direct {p2, p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity$d;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Loa/x0;->g(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    invoke-static {p1}, Ll6/i;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_4
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A0:Ljava/lang/String;

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 3

    iget-object v0, p0, Lk6/a;->y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pre execute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f110090

    invoke-virtual {v0, p1}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 0

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->t0:Lgb/q0;

    if-eqz v0, :cond_0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProgressUpdate(F)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onResume()V

    iget-boolean v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->p0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->k0:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->resumePlayback()V

    sget-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->n0:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->a2()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onSaveVideoCanceled()V
    .locals 0

    return-void
.end method

.method public onSaveVideoFailed(I)V
    .locals 0

    return-void
.end method

.method public onSaveVideoSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSelected(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity;->s0:Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->a()V

    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;FF)V
    .locals 0

    return-void
.end method

.method public u(Landroid/view/View;FF)V
    .locals 0

    return-void
.end method
