.class Lcom/pili/pldroid/player/widget/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/a;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(I)V
    .locals 4

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;I)I

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/widget/a;->b(Lcom/pili/pldroid/player/widget/a;I)I

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->b(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->b(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnPreparedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/pili/pldroid/player/PLOnPreparedListener;->onPrepared(I)V

    :cond_1
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/pili/pldroid/player/IMediaController;->setEnabled(Z)V

    :cond_2
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->d(Lcom/pili/pldroid/player/widget/a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->d(Lcom/pili/pldroid/player/widget/a;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/pili/pldroid/player/widget/a;->seekTo(J)V

    :cond_3
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->e(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PlayerState;

    move-result-object p1

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/widget/a;->start()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$1;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->show()V

    :cond_4
    return-void
.end method
