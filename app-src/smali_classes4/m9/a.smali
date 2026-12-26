.class public Lm9/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll9/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lm9/a;J)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm9/a;->g(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm9/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lm9/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;IJ)V
    .locals 1

    new-instance v0, Ll9/b;

    invoke-direct {v0}, Ll9/b;-><init>()V

    invoke-virtual {v0, p2}, Ll9/b;->k(I)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lm9/a;->e(Landroid/view/View;Ll9/b;J)V

    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Ll9/b;

    invoke-direct {v0}, Ll9/b;-><init>()V

    invoke-virtual {v0, p2}, Ll9/b;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lm9/a;->e(Landroid/view/View;Ll9/b;J)V

    return-void
.end method

.method public final e(Landroid/view/View;Ll9/b;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ll9/a;->h(F)V

    long-to-float p3, p3

    const/high16 p4, 0x447a0000    # 1000.0f

    div-float/2addr p3, p4

    invoke-virtual {p2, p3}, Ll9/a;->e(F)V

    iget-object p3, p0, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lm9/a;->m(Landroid/view/View;Ll9/b;)V

    return-void
.end method

.method public f(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p2, 0x12

    invoke-virtual {v0, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p2, p2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float p2, p2, v2

    int-to-float v0, v0

    div-float v0, p2, v0

    int-to-float v3, v1

    mul-float v2, v2, v3

    int-to-float v4, p1

    div-float/2addr v2, v4

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v7, v0, v2

    if-lez v7, :cond_1

    div-float/2addr v2, v0

    mul-float v4, v4, v2

    float-to-int v0, v4

    iput v5, p0, Lm9/a;->c:F

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, v6

    iput p1, p0, Lm9/a;->d:F

    goto :goto_0

    :cond_1
    div-float/2addr v0, v2

    mul-float v3, v3, v0

    float-to-int p1, v3

    sub-int/2addr v1, p1

    int-to-float v0, v1

    div-float/2addr v0, v6

    iput v0, p0, Lm9/a;->c:F

    iput v5, p0, Lm9/a;->d:F

    move v1, p1

    :goto_0
    int-to-float p1, v1

    div-float/2addr p2, p1

    iput p2, p0, Lm9/a;->b:F

    iget p1, p0, Lm9/a;->c:F

    mul-float p1, p1, p2

    iput p1, p0, Lm9/a;->c:F

    iget p1, p0, Lm9/a;->d:F

    mul-float p1, p1, p2

    iput p1, p0, Lm9/a;->d:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final g(J)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lm9/a$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/b;

    iget v3, p0, Lm9/a;->c:F

    iget v4, p0, Lm9/a;->d:F

    long-to-float v5, p1

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-virtual {p0, v2, v3, v4, v5}, Lm9/a;->h(Ll9/b;FFF)Lm9/a$c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(Ll9/b;FFF)Lm9/a$c;
    .locals 14

    move-object v1, p0

    invoke-virtual {p1}, Ll9/a;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-nez v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    const-string v3, ".png"

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ScreenshotApp;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll9/b;->i()Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v4, :cond_1

    return-object v11

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-lez v7, :cond_5

    if-gtz v8, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ll9/a;->b()[F

    move-result-object v5

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->setValues([F)V

    iget v5, v1, Lm9/a;->b:F

    invoke-virtual {v9, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput v2, v5, Landroid/graphics/RectF;->top:F

    iput v2, v5, Landroid/graphics/RectF;->left:F

    int-to-float v2, v7

    iput v2, v5, Landroid/graphics/RectF;->right:F

    int-to-float v2, v8

    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v9, v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    add-float v13, v5, v6

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v12

    add-float/2addr v2, v5

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x50

    invoke-virtual {v4, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    return-object v11

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v13, v0

    sub-float v13, v13, p2

    float-to-int v0, v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    sub-float/2addr v2, v4

    sub-float v2, v2, p3

    float-to-int v2, v2

    new-instance v4, Lm9/a$c;

    invoke-direct {v4, p0}, Lm9/a$c;-><init>(Lm9/a;)V

    iput-object v3, v4, Lm9/a$c;->a:Ljava/lang/String;

    iput v0, v4, Lm9/a$c;->e:I

    iput v2, v4, Lm9/a$c;->d:I

    invoke-virtual {p1}, Ll9/a;->d()F

    move-result v0

    cmpl-float v2, v0, p4

    if-ltz v2, :cond_4

    sub-float v0, v0, p4

    :cond_4
    iput v0, v4, Lm9/a$c;->b:F

    invoke-virtual {p1}, Ll9/a;->a()F

    move-result v0

    iput v0, v4, Lm9/a$c;->c:F

    return-object v4

    :cond_5
    :goto_0
    return-object v11
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lm9/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;JJJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 15

    move-object v6, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p5, v2

    if-lez v4, :cond_0

    const-wide/16 v4, 0x12c

    sub-long v4, p7, v4

    cmp-long v7, p5, v4

    if-gez v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v6, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v4, :cond_2

    const-string v0, ".mp4"

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v7

    new-instance v14, Lm9/a$a;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p9

    move v3, v5

    move-object v4, v9

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lm9/a$a;-><init>(Lm9/a;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-virtual/range {v7 .. v14}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2, v3}, Lm9/a;->g(J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v2, p9

    invoke-interface {v2, v1, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void

    :cond_3
    move-object/from16 v2, p9

    const/4 v1, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p8, p9

    invoke-virtual/range {p3 .. p8}, Lm9/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :goto_2
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lm9/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lm9/a;->m(Landroid/view/View;Ll9/b;)V

    :cond_0
    return-void
.end method

.method public l(JJ)Ll9/b;
    .locals 2

    iget-object v0, p0, Lm9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lm9/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/b;

    if-eqz v0, :cond_0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Ll9/a;->h(F)V

    long-to-float p1, p3

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Ll9/a;->e(F)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Landroid/view/View;Ll9/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    instance-of v1, p1, Lcom/superlab/ss/ui/view/PLTransformableImageView;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/superlab/ss/ui/view/PLTransformableImageView;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/PLTransformableImageView;->getContentScale()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Ll9/a;->g(F)V

    :cond_1
    invoke-virtual {p2, v0}, Ll9/a;->f([F)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lm9/a$c;",
            ">;F",
            "Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-interface {p5, v0, v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "-i"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[0:v]"

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9/a$c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lm9/a$c;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":v]overlay=x=\'if(gte(t,"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lm9/a$c;->b:F

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "),if(between(t,"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lm9/a$c;->b:F

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lm9/a$c;->b:F

    iget v7, v5, Lm9/a$c;->c:F

    add-float/2addr v6, v7

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lm9/a$c;->e:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",-w),NAN)\':y="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lm9/a$c;->d:I

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[bkg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v4

    move v4, v3

    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v2, p3, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const-string p3, "-filter_complex"

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "-c:a"

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "copy"

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    new-instance p3, Lm9/a$b;

    invoke-direct {p3, p0, p4, p5}, Lm9/a$b;-><init>(Lm9/a;FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void

    :catch_0
    invoke-interface {p5, v0, v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void
.end method
