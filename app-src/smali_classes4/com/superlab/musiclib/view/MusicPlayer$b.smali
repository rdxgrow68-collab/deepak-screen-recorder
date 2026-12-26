.class public Lcom/superlab/musiclib/view/MusicPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->j(Lcom/superlab/musiclib/view/MusicPlayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->k(Lcom/superlab/musiclib/view/MusicPlayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->m(Lcom/superlab/musiclib/view/MusicPlayer;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer$b;->a:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-static {p1}, Lcom/superlab/musiclib/view/MusicPlayer;->n(Lcom/superlab/musiclib/view/MusicPlayer;)V

    :cond_1
    :goto_0
    return-void
.end method
