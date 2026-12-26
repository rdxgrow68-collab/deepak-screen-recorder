.class Lcom/pili/pldroid/player/widget/a$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnErrorListener;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)Z
    .locals 3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    sget-object v2, Lcom/pili/pldroid/player/PlayerState;->RECONNECTING:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0, v2}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;Lcom/pili/pldroid/player/PlayerState;)Lcom/pili/pldroid/player/PlayerState;

    :cond_1
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object v0

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :cond_2
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, -0x3

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->p(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$9;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->p(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnErrorListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/pili/pldroid/player/PLOnErrorListener;->onError(I)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method
