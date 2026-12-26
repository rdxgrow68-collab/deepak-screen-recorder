.class public Lcom/superlab/musiclib/view/MusicPlayer$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$c;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$c;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->c(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/superlab/musiclib/R$drawable;->ic_video_start:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$c;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->d(Lcom/superlab/musiclib/view/MusicPlayer;)V

    return-void
.end method
