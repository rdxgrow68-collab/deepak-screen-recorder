.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$500(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$500(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnCompletionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/pili/pldroid/player/PLOnCompletionListener;->onCompletion()V

    :cond_0
    return-void
.end method
