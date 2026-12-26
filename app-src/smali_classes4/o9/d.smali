.class public final synthetic Lo9/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public final synthetic b:Lcom/google/android/exoplayer2/PlaybackException;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/d;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object p2, p0, Lo9/d;->b:Lcom/google/android/exoplayer2/PlaybackException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo9/d;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lo9/d;->b:Lcom/google/android/exoplayer2/PlaybackException;

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->b(Lcom/superlab/ss/ui/view/EasyExoPlayerView;Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method
