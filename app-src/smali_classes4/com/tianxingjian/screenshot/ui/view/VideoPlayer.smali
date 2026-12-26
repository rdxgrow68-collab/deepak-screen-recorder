.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;
    }
.end annotation


# instance fields
.field public A:Landroid/media/MediaPlayer$OnPreparedListener;

.field public B:Landroid/media/MediaPlayer$OnInfoListener;

.field public C:Landroid/media/MediaPlayer$OnErrorListener;

.field public D:Landroid/media/MediaPlayer$OnCompletionListener;

.field public final a:I

.field public b:Landroid/media/MediaPlayer;

.field public c:Landroid/widget/VideoView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/SeekBar;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Ljava/util/Timer;

.field public t:Ljava/util/TimerTask;

.field public u:Z

.field public v:Z

.field public w:J

.field public x:J

.field public y:Landroid/os/Handler;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x3e8

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->a:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->o:Z

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->A:Landroid/media/MediaPlayer$OnPreparedListener;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$e;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$e;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->B:Landroid/media/MediaPlayer$OnInfoListener;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C:Landroid/media/MediaPlayer$OnErrorListener;

    new-instance p3, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;

    invoke-direct {p3, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->D:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->E(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic A(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic B(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method public static C(ZJ)Ljava/lang/String;
    .locals 11

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    long-to-int v3, v2

    const/16 v2, 0xe10

    const-wide/16 v4, 0x64

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v3, v2, :cond_1

    if-eqz p0, :cond_0

    new-array p0, v6, [Ljava/lang/Object;

    div-int/lit8 v2, v3, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v9

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v8

    rem-long/2addr p1, v0

    div-long/2addr p1, v4

    long-to-int p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v7

    const-string p1, "%02d:%02d.%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p0, v7, [Ljava/lang/Object;

    div-int/lit8 p1, v3, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v9

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v8

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const-string v2, "%02d:%02d:%02d"

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    div-int/lit16 v10, v3, 0xe10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, p0, v9

    rem-int/lit16 v9, v3, 0xe10

    div-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, p0, v8

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v7

    rem-long/2addr p1, v0

    div-long/2addr p1, v4

    long-to-int p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-array p0, v6, [Ljava/lang/Object;

    div-int/lit16 p1, v3, 0xe10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v9

    rem-int/lit16 p1, v3, 0xe10

    div-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v8

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v7

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/VideoView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->h:I

    return p1
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->i:I

    return p1
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->l:I

    return p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->l:I

    return p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->D(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->p:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v:Z

    return p0
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->o:Z

    return p0
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->x:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    return p0
.end method

.method public static synthetic q(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->r:Z

    return p0
.end method

.method public static synthetic r(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->r:Z

    return p1
.end method

.method public static synthetic s(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/util/TimerTask;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->t:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static synthetic t(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->s:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic u(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    return p1
.end method

.method public static synthetic v(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w:J

    return-wide v0
.end method

.method public static synthetic w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic x(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    return p0
.end method

.method public static synthetic y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic z(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int p1, v0

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_1
    nop

    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    throw p1

    :catch_3
    nop

    :goto_3
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return v0
.end method

.method public final E(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/tianxingjian/screenshot/R$styleable;->VideoPlayer:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->o:Z

    const/4 v2, 0x2

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    const/4 v2, 0x3

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->F(Landroid/content/Context;)V

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->h:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->i:I

    return-void
.end method

.method public final F(Landroid/content/Context;)V
    .locals 2

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0d0145

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0689

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    const p1, 0x7f0a0556

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    const p1, 0x7f0a04ef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a04f2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->f:Landroid/widget/TextView;

    const p1, 0x7f0a0682

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->A:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->B:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->D:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    const v1, 0x7f0802d6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->h:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->i:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->l:I

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->m:Z

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v:Z

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->p:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->r:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->t:Ljava/util/TimerTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->s:Ljava/util/Timer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->s:Ljava/util/Timer;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$c;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$c;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->t:Ljava/util/TimerTask;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    const v1, 0x7f0802d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    const v1, 0x7f0802d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->l:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0682

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->I()V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    :cond_3
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->K()V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->G()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1102f7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v:Z

    int-to-long v2, p2

    invoke-static {v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->p:Ljava/lang/String;

    aput-object v1, v0, p2

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->m:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z:Ljava/lang/Runnable;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q:I

    int-to-long v1, v1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return v0
.end method

.method public set(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w:J

    iput-wide p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->x:J

    return-void
.end method

.method public setControllerAutoHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u:Z

    return-void
.end method

.method public setUseLongTimeFormat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v:Z

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->H()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoPlayerListener(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;)V
    .locals 0

    return-void
.end method

.method public setVideoUri(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->H()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method
