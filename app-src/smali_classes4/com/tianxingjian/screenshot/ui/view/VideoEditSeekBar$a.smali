.class public Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 13

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;J)J

    :cond_0
    const/16 p1, 0x12

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v3, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->d(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I

    :cond_1
    const/16 p1, 0x13

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v3, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->f(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I

    :cond_2
    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->a:I

    :cond_3
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->a:I

    const/16 v3, 0x5a

    if-eq p1, v3, :cond_4

    const/16 v3, 0x10e

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->c(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I

    move-result p1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I

    move-result v4

    invoke-static {v3, v4}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->d(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v3, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->f(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I

    :cond_5
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->i(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    new-instance v4, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a$a;

    invoke-direct {v4, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr p1, v4

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_8
    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->c(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v3

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p1, v4

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)J

    move-result-wide v4

    long-to-float v4, v4

    int-to-float v5, p1

    div-float/2addr v4, v5

    mul-float v5, v5, v3

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    add-int/lit8 p1, p1, 0x1

    :cond_9
    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;Ljava/util/List;)Ljava/util/List;

    const/4 v5, 0x0

    :cond_a
    :goto_3
    if-gt v5, p1, :cond_e

    int-to-float v6, v5

    mul-float v6, v6, v4

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float v6, v6, v7

    float-to-long v6, v6

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v8}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    cmp-long v12, v6, v8

    if-lez v12, :cond_b

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)J

    move-result-wide v6

    mul-long v6, v6, v10

    :cond_b
    invoke-virtual {v0, v6, v7, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    if-nez v6, :cond_d

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v8}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v9}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_d
    if-eqz v6, :cond_a

    float-to-int v8, v3

    iget-object v9, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v9}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    float-to-int v9, v9

    invoke-static {v6, v8, v9, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-static {v6}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->b:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_3

    :cond_e
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_2
    :goto_4
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
