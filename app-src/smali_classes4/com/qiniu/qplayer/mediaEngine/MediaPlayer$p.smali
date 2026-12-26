.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;F)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;->b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;->b:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    iget v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;->a:F

    invoke-virtual {v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(F)V

    return-void
.end method
