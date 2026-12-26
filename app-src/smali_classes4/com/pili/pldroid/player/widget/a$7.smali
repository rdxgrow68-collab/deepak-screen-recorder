.class Lcom/pili/pldroid/player/widget/a$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$7;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$7;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$7;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;I)I

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$7;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->n(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$7;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->n(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;->onBufferingUpdate(I)V

    :cond_1
    return-void
.end method
