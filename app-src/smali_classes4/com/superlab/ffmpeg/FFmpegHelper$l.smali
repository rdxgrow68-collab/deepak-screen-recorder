.class public Lcom/superlab/ffmpeg/FFmpegHelper$l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;DD)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->c:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-wide p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->a:D

    iput-wide p4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->c:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$000(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-result-object v0

    iget-wide v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->a:D

    iget-wide v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$l;->b:D

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    return-void
.end method
