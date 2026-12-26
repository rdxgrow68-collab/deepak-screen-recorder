.class Lcom/qiniu/pili/droid/shortvideo/b/j$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/j;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/j;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;-><init>()V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/b/j;Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    move-result-object v1

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x10

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getSamplerate()I

    move-result v5

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getChannels()I

    move-result v6

    const/16 v7, 0x10

    invoke-virtual/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;->a(IIIIII)V

    return-void
.end method
