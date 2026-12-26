.class public Lcom/superlab/ffmpeg/FFmpegHelper$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$k;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-boolean p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$k;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$k;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$000(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$k;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$000(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-result-object v0

    iget-boolean v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$k;->a:Z

    invoke-interface {v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPreExecute(Z)V

    :cond_0
    return-void
.end method
