.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->c:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    iput-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->c:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;->b:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
