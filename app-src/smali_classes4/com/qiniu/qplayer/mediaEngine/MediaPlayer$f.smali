.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;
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

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "extraInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$1000(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "QPlayer"

    const-string v0, "onNetworkChanged !"

    invoke-static {p2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$1100(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    const/high16 v0, 0x20000000

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$1200(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    :cond_1
    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;->a:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-static {p2, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->access$1002(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
