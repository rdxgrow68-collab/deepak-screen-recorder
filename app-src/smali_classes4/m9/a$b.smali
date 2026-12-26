.class public Lm9/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

.field public final synthetic c:Lm9/a;


# direct methods
.method public constructor <init>(Lm9/a;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    iput-object p1, p0, Lm9/a$b;->c:Lm9/a;

    iput p2, p0, Lm9/a$b;->a:F

    iput-object p3, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 1

    iget-object v0, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void
.end method

.method public onPreExecute(Z)V
    .locals 2

    iget v0, p0, Lm9/a$b;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPreExecute(Z)V

    :cond_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 1

    iget-object v0, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageEnd()V

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 3

    iget v0, p0, Lm9/a$b;->a:F

    float-to-double v1, v0

    div-double/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, v0

    float-to-double p3, p3

    mul-double p1, p1, p3

    add-double/2addr v1, p1

    double-to-float p1, v1

    iget-object p2, p0, Lm9/a$b;->b:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    float-to-double p3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {p2, p3, p4, v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    return-void
.end method
