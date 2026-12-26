.class public Lm9/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/a;->j(Ljava/lang/String;Ljava/lang/String;JJJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lm9/a;


# direct methods
.method public constructor <init>(Lm9/a;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm9/a$a;->e:Lm9/a;

    iput-object p2, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    iput-boolean p3, p0, Lm9/a$a;->b:Z

    iput-object p4, p0, Lm9/a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lm9/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 8

    if-eqz p2, :cond_1

    iget-object p2, p0, Lm9/a$a;->e:Lm9/a;

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lm9/a;->a(Lm9/a;J)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lm9/a$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lm9/a$a;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Ll6/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p2, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void

    :cond_0
    iget-object v2, p0, Lm9/a$a;->e:Lm9/a;

    iget-object v3, p0, Lm9/a$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lm9/a$a;->d:Ljava/lang/String;

    const/high16 v6, 0x3f000000    # 0.5f

    iget-object v7, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-static/range {v2 .. v7}, Lm9/a;->b(Lm9/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lm9/a$a;->c:Ljava/lang/String;

    invoke-static {p2}, Ll6/i;->delete(Ljava/lang/String;)Z

    iget-object p2, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPreExecute(Z)V

    return-void
.end method

.method public onProcessStageEnd()V
    .locals 1

    iget-object v0, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageEnd()V

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 3

    iget-boolean v0, p0, Lm9/a$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double p1, p1, v1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm9/a$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    :goto_0
    return-void
.end method
