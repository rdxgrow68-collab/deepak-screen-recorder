.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;->b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;->b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$700(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;->b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$700(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    move-result-object v0

    iget v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;->a:I

    invoke-interface {v0, v1}, Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;->onBufferingUpdate(I)V

    :cond_0
    return-void
.end method
