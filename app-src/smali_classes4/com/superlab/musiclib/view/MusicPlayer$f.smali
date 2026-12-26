.class public Lcom/superlab/musiclib/view/MusicPlayer$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$f;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$f;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->i(Lcom/superlab/musiclib/view/MusicPlayer;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer$f;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->g(Lcom/superlab/musiclib/view/MusicPlayer;)I

    move-result v0

    int-to-float v0, v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    return-void
.end method
