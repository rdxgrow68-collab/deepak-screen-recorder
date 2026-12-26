.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpc/a$b;
.implements Lkc/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;,
        Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$q;,
        Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/widget/CheckBox;

.field public F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

.field public G:Lgb/q0;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/SeekBar;

.field public K:Landroid/widget/SeekBar;

.field public L:Lkc/a;

.field public M:Llc/b;

.field public N:Lmc/d;

.field public O:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public P:Lpc/a;

.field public Q:Landroid/media/SoundPool;

.field public R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

.field public T:Ljava/lang/String;

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:F

.field public Z:Z

.field public e0:Z

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:Z

.field public n0:Landroid/os/Handler;

.field public o0:Landroid/os/Handler;

.field public p0:Ljava/lang/Runnable;

.field public q0:I

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z:Z

    const/16 v1, 0x10

    iput v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->g0:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->h0:I

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->m0:Z

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;

    invoke-direct {v0, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->n0:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->o0:Landroid/os/Handler;

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;

    invoke-direct {v0, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->p0:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic A1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W1()V

    return-void
.end method

.method public static synthetic B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

    return-object p0
.end method

.method public static synthetic C1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lgb/q0;)Lgb/q0;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

    return-object p1
.end method

.method public static synthetic D1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    return-object p0
.end method

.method public static synthetic E1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->X1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic F1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic G1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    return p0
.end method

.method public static synthetic H1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic I1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z:Z

    return p0
.end method

.method public static synthetic J1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z:Z

    return p1
.end method

.method public static synthetic K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    return-object p0
.end method

.method public static synthetic L1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->p0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic M1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->o0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic X0(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N1()V

    return-void
.end method

.method public static synthetic Y0(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic Z0(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j0:Z

    return p0
.end method

.method public static synthetic a1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j0:Z

    return p1
.end method

.method public static synthetic b1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->i0:Z

    return p0
.end method

.method public static synthetic c1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->i0:Z

    return p1
.end method

.method public static synthetic d1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static synthetic e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->V:I

    return p0
.end method

.method public static synthetic f1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->U:I

    return p0
.end method

.method public static synthetic g1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->n0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->k0:I

    return p0
.end method

.method public static synthetic i1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->k0:I

    return p1
.end method

.method public static synthetic j1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    return p0
.end method

.method public static synthetic k1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    return p1
.end method

.method public static synthetic l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    return-object p0
.end method

.method public static synthetic m1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->h0:I

    return p0
.end method

.method public static synthetic n1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->h0:I

    return p1
.end method

.method public static synthetic o1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W:I

    return p0
.end method

.method public static synthetic p1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->m0:Z

    return p0
.end method

.method public static synthetic q1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->m0:Z

    return p1
.end method

.method public static synthetic r1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->y:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic t1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;ZF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->O1(ZF)V

    return-void
.end method

.method public static synthetic u1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic v1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    return p0
.end method

.method public static synthetic w1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lmc/d;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N:Lmc/d;

    return-object p0
.end method

.method public static synthetic x1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->f0:Z

    return p0
.end method

.method public static synthetic y1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->f0:Z

    return p1
.end method

.method public static synthetic z1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/media/SoundPool;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    return-object p0
.end method


# virtual methods
.method public final N1()V
    .locals 3

    new-instance v0, Lgb/l0;

    const v1, 0x7f1100fc

    invoke-direct {v0, p0, v1}, Lgb/l0;-><init>(Landroid/app/Activity;I)V

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;

    invoke-direct {v1, p0, v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lgb/l0;)V

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2, v1}, Lgb/l0;->l(ILandroid/view/View$OnClickListener;)Lgb/l0;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$e;

    invoke-direct {v1, p0, v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$e;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lgb/l0;)V

    const v2, 0x7f1100f6

    invoke-virtual {v0, v2, v1}, Lgb/l0;->k(ILandroid/view/View$OnClickListener;)Lgb/l0;

    invoke-virtual {v0}, Lk6/b;->g()V

    return-void
.end method

.method public final O1(ZF)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->J:Landroid/widget/SeekBar;

    const/high16 v0, 0x42480000    # 50.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final P1(F)I
    .locals 1

    iget v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Y:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final Q1(I)Ljava/lang/String;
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

.method public final R1()Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    invoke-direct {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;-><init>()V

    const-string v2, "video_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    const-string v2, "cr_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->b:Ljava/lang/String;

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v2, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->d:I

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->e:I

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public final S1()V
    .locals 5

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->R1()Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    const/4 v0, 0x1

    invoke-static {v0}, Llc/b;->g(Z)Llc/b;

    move-result-object v1

    iput-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    new-instance v2, Lkc/a;

    invoke-virtual {v1}, Llc/b;->f()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1}, Lkc/a;-><init>(Ljava/io/File;)V

    iput-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L:Lkc/a;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T1()V

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    iget-object v1, v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T:Ljava/lang/String;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$q;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$f;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T:Ljava/lang/String;

    aput-object v4, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L:Lkc/a;

    invoke-virtual {v0, p0}, Lkc/a;->g(Lkc/a$a;)V

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L:Lkc/a;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    const-string v2, "touch"

    invoke-virtual {v1, v2}, Llc/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkc/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T1()V
    .locals 7

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->R:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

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

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->R:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    const/4 v6, 0x1

    invoke-virtual {v5, p0, v2, v6}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U1()V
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

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$f;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$f;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->U1()V

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->J:Landroid/widget/SeekBar;

    const v0, 0x7f0a05bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K:Landroid/widget/SeekBar;

    const v0, 0x7f0a0333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->H:Landroid/widget/LinearLayout;

    const v0, 0x7f0a032f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->I:Landroid/widget/LinearLayout;

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f0a0295

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->z:Landroid/widget/ImageView;

    const v0, 0x7f0a029c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f0a028f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f0a02a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->C:Landroid/widget/ImageView;

    const v0, 0x7f0a052f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0344

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method public final W1()V
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    invoke-virtual {v0}, Llc/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final X1(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Llc/d;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N:Lmc/d;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->X:I

    div-int/lit8 v0, v0, 0x2

    const/high16 v1, 0x42380000    # 46.0f

    invoke-virtual {p0, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P1(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->U:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P1(F)I

    move-result v0

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->V:I

    new-instance v0, Lmc/d;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    invoke-direct {v0, p0, p1, v1}, Lmc/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Llc/b;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N:Lmc/d;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    iget-object v2, v2, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    iget v4, p1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->c:I

    iget v5, p1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->d:I

    iget v6, p1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->e:I

    invoke-virtual/range {v1 .. v6}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setData(Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->r()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public Y1(IIF)V
    .locals 8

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

    mul-float v4, v0, p3

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->R:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move v3, v4

    move v6, p2

    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W:I

    return-void
.end method

.method public final Z1()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$g;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$g;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setOnPlayStateChangedListener(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$i;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$i;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setOnSeekBarChangeListener(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$l;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$l;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->J:Landroid/widget/SeekBar;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$m;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$m;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->h0:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K:Landroid/widget/SeekBar;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$n;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$n;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public d(DJ)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Lgb/q0;

    const v1, 0x7f1104e3

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgb/q0;->m(Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

    invoke-virtual {v0}, Lgb/q0;->g()V

    return-void
.end method

.method public f0(ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->G:Lgb/q0;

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
    iget p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->g0:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->g0:I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->R:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->Y0(IILandroid/content/Intent;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    iget v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Llc/b;->a(IJ)Llc/b$a;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N:Lmc/d;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->A(I)V

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/zuoyoupk/android/ui/pager/SelectSoundTouchActivity;->Y0(IILandroid/content/Intent;)Llc/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L:Lkc/a;

    invoke-virtual {p2, p1}, Lkc/a;->h(Llc/c;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N1()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    iget p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    invoke-static {p0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->Z0(Landroid/app/Activity;)V

    goto/16 :goto_1

    :sswitch_1
    iget-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    const/16 v2, 0x80

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f0801b0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P:Lpc/a;

    invoke-virtual {p1}, Lpc/a;->e()J

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P:Lpc/a;

    if-nez p1, :cond_1

    new-instance p1, Lpc/a;

    invoke-direct {p1}, Lpc/a;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P:Lpc/a;

    invoke-virtual {p1, p0}, Lpc/a;->c(Lpc/a$b;)V

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P:Lpc/a;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    invoke-virtual {v1}, Llc/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpc/a;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->E:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    iget p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q0:I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    const v1, 0x7f0802d5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    goto :goto_1

    :cond_3
    const p1, 0x7f11007c

    invoke-static {p1}, Ll6/n;->z(I)V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M:Llc/b;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {p1, v1, v2}, Llc/b;->r(J)Llc/b$a;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N:Lmc/d;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l0:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L:Lkc/a;

    invoke-virtual {p1}, Lkc/a;->f()Llc/c;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p1, Llc/c;->a:I

    :goto_0
    invoke-static {p0, v1}, Lcom/zuoyoupk/android/ui/pager/SelectSoundTouchActivity;->Z0(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a028f -> :sswitch_3
        0x7f0a0295 -> :sswitch_2
        0x7f0a029c -> :sswitch_1
        0x7f0a02a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0058

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Y:F

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->X:I

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->V1()V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z1()V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S1()V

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
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->v()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->S:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->T:Ljava/lang/String;

    iput-object v1, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->o0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->p0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->P:Lpc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc/a;->b()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e0:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->f0:Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W1()V

    :goto_0
    return v0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W:I

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->pause(I)V

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->w()V

    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->F:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Q:Landroid/media/SoundPool;

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->W:I

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->resume(I)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    return-void
.end method
