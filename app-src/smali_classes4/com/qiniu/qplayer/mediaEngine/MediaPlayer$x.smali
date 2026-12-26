.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->d:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->c:Z

    iput-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->c:Z

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->c:Z

    return p0
.end method

.method public static synthetic d(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->a:Ljava/lang/Runnable;

    return-object p0
.end method
