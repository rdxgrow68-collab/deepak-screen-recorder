.class public Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$c;,
        Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

.field public e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Landroid/os/Handler;

.field public q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->n()V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->s(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;ZIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o(ZIII)V

    return-void
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->r(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->x()V

    return-void
.end method

.method private getPath()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->d:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->i:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->j:I

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->h:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->g:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l:I

    :goto_0
    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    if-ge v1, v2, :cond_0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l:I

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;

    iget v3, v3, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->g:F

    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->y()V

    return-void
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->h:I

    return p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->t()V

    return-void
.end method

.method private synthetic o(ZIII)V
    .locals 0

    if-nez p1, :cond_2

    if-gez p2, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->u()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m:I

    add-int/2addr p2, p3

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l:I

    add-int/2addr p2, p3

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l:I

    add-int/2addr p2, p3

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b:Landroid/widget/ImageView;

    const v0, 0x7f08038b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->v()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b:Landroid/widget/ImageView;

    const v0, 0x7f08038a

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->e:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getCurrentPosition()J

    move-result-wide v0

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic q(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->t()V

    return-void
.end method

.method private synthetic r(Landroid/media/MediaPlayer;)V
    .locals 1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->j:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->y()V

    :cond_1
    return-void
.end method

.method private synthetic s(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->x()V

    return-void
.end method

.method private setTimeView(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " /"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->n:I

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public final l(II)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;

    int-to-long v1, p1

    iget-wide v3, v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->b:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    :goto_0
    int-to-float p1, p1

    long-to-float p2, v3

    div-float/2addr p1, p2

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->h:I

    sub-int/2addr p1, p2

    int-to-long v1, p1

    iget-wide v3, v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->c:J

    cmp-long p2, v1, v3

    if-gez p2, :cond_1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->g:F

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->g:F

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_2
    return-void
.end method

.method public final m(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p2, p1

    div-int/lit8 p1, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const-string v0, "0"

    const/16 v1, 0xa

    if-ge p2, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v2, ":"

    if-ge p1, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0124

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a029f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b:Landroid/widget/ImageView;

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0553

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    new-instance v1, Llb/a;

    invoke-direct {v1, p0}, Llb/a;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setOnSeekListener(Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar$a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b:Landroid/widget/ImageView;

    new-instance v1, Llb/b;

    invoke-direct {v1, p0}, Llb/b;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Llb/c;

    invoke-direct {v1, p0}, Llb/c;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Llb/d;

    invoke-direct {v1, p0}, Llb/d;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Llb/e;

    invoke-direct {v1, p0}, Llb/e;-><init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public setColors([I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setColors([I)V

    return-void
.end method

.method public setData(Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->n:I

    invoke-virtual {v0, p2}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setTotal(I)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m:I

    iput-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o:Z

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b:Landroid/widget/ImageView;

    const v1, 0x7f08038b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$b;->e:I

    aput v2, v0, v1

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->m:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setData([I)V

    invoke-direct {p0, p2}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->setTimeView(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setProgress(I)V

    return-void
.end method

.method public setOnProgressListener(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$c;)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->d:Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleSeekbar;->setProgress(I)V

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->setTimeView(I)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o:Z

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k:I

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->o:Z

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->v()V

    :goto_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->v()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->u()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->i:I

    sub-int v1, v0, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->l(II)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->q:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
