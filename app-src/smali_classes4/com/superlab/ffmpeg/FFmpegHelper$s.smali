.class public Lcom/superlab/ffmpeg/FFmpegHelper$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->safeConcat(Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;Ljava/util/List;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->g:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->b:Ljava/util/List;

    iput p4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->c:I

    iput-object p5, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->e:Ljava/io/File;

    iput-object p7, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 7

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->b:Ljava/util/List;

    iget p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->c:I

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->b:Ljava/util/List;

    iget p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->c:I

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->g:Lcom/superlab/ffmpeg/FFmpegHelper;

    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->b:Ljava/util/List;

    iget p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->c:I

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->e:Ljava/io/File;

    iget-object v5, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-static/range {v1 .. v6}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$500(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPreExecute(Z)V

    return-void
.end method

.method public onProcessStageEnd()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageEnd()V

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$s;->a:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    return-void
.end method
