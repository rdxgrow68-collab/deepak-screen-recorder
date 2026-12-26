.class public final Lp8/k;
.super Lp8/f;


# instance fields
.field public final h:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projection"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 p4, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Lp8/f;-><init>(Landroid/content/Context;IIZ)V

    iput-object p2, p0, Lp8/k;->h:Landroid/media/projection/MediaProjection;

    return-void
.end method


# virtual methods
.method public h(Landroid/media/AudioRecord$Builder;)Z
    .locals 5

    const-string v0, "builder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    new-instance v1, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    iget-object v3, p0, Lp8/k;->h:Landroid/media/projection/MediaProjection;

    invoke-direct {v1, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    const/16 v4, 0xe

    invoke-static {v1, v4}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    invoke-static {v1, v2}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    const-string v2, "Builder(projection)\n    \u2026Attributes.USAGE_UNKNOWN)"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    :cond_0
    invoke-static {v1}, Lp8/i;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v0

    invoke-static {p1, v0}, Lp8/j;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
