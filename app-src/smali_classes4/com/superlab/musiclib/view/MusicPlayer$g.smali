.class public Lcom/superlab/musiclib/view/MusicPlayer$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$g;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$g;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->k(Lcom/superlab/musiclib/view/MusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$g;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method
