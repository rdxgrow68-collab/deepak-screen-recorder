.class Lcom/pili/pldroid/player/widget/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/widget/a$a$a;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object p1

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :cond_0
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->u(Lcom/pili/pldroid/player/widget/a;)V

    return-void
.end method

.method public a(Landroid/view/Surface;II)V
    .locals 0

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    iput-object p1, p2, Lcom/pili/pldroid/player/widget/a;->a:Landroid/view/Surface;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object p1

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object p1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p2

    iget-object p3, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    iget-object p3, p3, Lcom/pili/pldroid/player/widget/a;->a:Landroid/view/Surface;

    invoke-static {p1, p2, p3}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;Lcom/pili/pldroid/player/PLMediaPlayer;Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->t(Lcom/pili/pldroid/player/widget/a;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/pili/pldroid/player/widget/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method public b(Landroid/view/Surface;II)V
    .locals 3

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->e(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PlayerState;

    move-result-object p1

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->g(Lcom/pili/pldroid/player/widget/a;)I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->h(Lcom/pili/pldroid/player/widget/a;)I

    move-result p2

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->d(Lcom/pili/pldroid/player/widget/a;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$3;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->d(Lcom/pili/pldroid/player/widget/a;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/pili/pldroid/player/widget/a;->seekTo(J)V

    :cond_2
    return-void
.end method
