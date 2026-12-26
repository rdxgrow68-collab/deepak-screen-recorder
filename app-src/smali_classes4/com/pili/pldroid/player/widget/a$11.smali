.class Lcom/pili/pldroid/player/widget/a$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnAudioFrameListener;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$11;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFrameAvailable([BIIIIJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/pili/pldroid/player/widget/a$11;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/pili/pldroid/player/widget/a$11;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v1}, Lcom/pili/pldroid/player/widget/a;->r(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/pili/pldroid/player/widget/a$11;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v1}, Lcom/pili/pldroid/player/widget/a;->r(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-interface/range {v2 .. v9}, Lcom/pili/pldroid/player/PLOnAudioFrameListener;->onAudioFrameAvailable([BIIIIJ)V

    :cond_1
    return-void
.end method
