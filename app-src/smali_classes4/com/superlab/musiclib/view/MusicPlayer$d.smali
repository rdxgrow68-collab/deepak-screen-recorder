.class public Lcom/superlab/musiclib/view/MusicPlayer$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/musiclib/view/MusicPlayer;->q()V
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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->g(Lcom/superlab/musiclib/view/MusicPlayer;)I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    long-to-int v1, v0

    invoke-static {p1, v1}, Lcom/superlab/musiclib/view/MusicPlayer;->h(Lcom/superlab/musiclib/view/MusicPlayer;I)I

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->i(Lcom/superlab/musiclib/view/MusicPlayer;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->g(Lcom/superlab/musiclib/view/MusicPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/superlab/musiclib/view/MusicPlayer;->l(Lcom/superlab/musiclib/view/MusicPlayer;Z)Z

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$d;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->n(Lcom/superlab/musiclib/view/MusicPlayer;)V

    return-void
.end method
