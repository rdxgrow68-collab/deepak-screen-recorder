.class public Lcom/superlab/musiclib/view/MusicPlayer$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/musiclib/view/MusicPlayer;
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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->a(Lcom/superlab/musiclib/view/MusicPlayer;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/superlab/musiclib/view/MusicPlayer;->e(Lcom/superlab/musiclib/view/MusicPlayer;J)V

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v1}, Lcom/superlab/musiclib/view/MusicPlayer;->f(Lcom/superlab/musiclib/view/MusicPlayer;)Lcom/superlab/musiclib/view/MusicPlayer$j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v1}, Lcom/superlab/musiclib/view/MusicPlayer;->f(Lcom/superlab/musiclib/view/MusicPlayer;)Lcom/superlab/musiclib/view/MusicPlayer$j;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v2}, Lcom/superlab/musiclib/view/MusicPlayer;->g(Lcom/superlab/musiclib/view/MusicPlayer;)I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/superlab/musiclib/view/MusicPlayer$j;->a(II)V

    :cond_0
    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer$a;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v1}, Lcom/superlab/musiclib/view/MusicPlayer;->i(Lcom/superlab/musiclib/view/MusicPlayer;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
