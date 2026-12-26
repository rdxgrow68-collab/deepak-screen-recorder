.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# instance fields
.field public a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

.field public b:Landroid/media/AudioTrack;

.field public c:I

.field public final synthetic d:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Landroid/content/Context;Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->d:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->c:I

    iput-object p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xfa

    iput p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->c:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 11

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, v0, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 v6, 0x3

    :goto_0
    invoke-static {p1, v6, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-eq v2, v3, :cond_5

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v2, v2, 0x2

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_3

    const/16 v2, 0x2000

    :cond_3
    new-instance v10, Landroid/media/AudioTrack;

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    move-object v3, v10

    move v5, p1

    move v8, v2

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v10, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    mul-int/lit16 v2, v2, 0x3e8

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x2

    div-int/2addr v2, p1

    const/high16 p1, -0x80000000

    or-int/2addr p1, v2

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    const v1, 0x11000020

    invoke-static {p2, v1, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$1200(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    return v4
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public c([BJ)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_0

    const/4 v1, 0x0

    long-to-int p3, p2

    invoke-virtual {v0, p1, v1, p3}, Landroid/media/AudioTrack;->write([BII)I

    :cond_0
    return-void
.end method

.method public d()Landroid/media/AudioTrack;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b:Landroid/media/AudioTrack;

    return-object v0
.end method
