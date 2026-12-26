.class public Lcom/superlab/ffmpeg/FFmpegHelper$m;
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
.field public final synthetic a:Lcom/superlab/ffmpeg/BaseEngine;

.field public final synthetic b:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$m;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$m;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$m;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$000(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$m;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-virtual {v1}, Lcom/superlab/ffmpeg/BaseEngine;->getCurrentSessionShortDesc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageStart(Ljava/lang/String;)V

    return-void
.end method
