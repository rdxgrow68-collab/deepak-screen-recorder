.class public Lcom/superlab/musiclib/view/MusicPlayer$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/musiclib/view/MusicPlayer;->setData(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/musiclib/view/MusicPlayer;


# direct methods
.method public constructor <init>(Lcom/superlab/musiclib/view/MusicPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$h;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$h;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$h;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer$h;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v1}, Lcom/superlab/musiclib/view/MusicPlayer;->j(Lcom/superlab/musiclib/view/MusicPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$h;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
