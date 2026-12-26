.class public Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/VideoFramesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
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
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zuoyoupk/android/ui/widget/VideoFramesView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zuoyoupk/android/ui/widget/VideoFramesView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 28

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    aget-object v0, p1, v6

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    iget-wide v7, v3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    cmp-long v0, v7, v11

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-wide v7, v11

    :goto_0
    const/4 v0, 0x2

    cmp-long v9, v7, v11

    if-gtz v9, :cond_2

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-object v4

    :cond_2
    iget-wide v9, v3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    cmp-long v11, v9, v7

    if-eqz v11, :cond_3

    iput-wide v7, v3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    :cond_3
    const-wide/16 v9, 0x2328

    cmp-long v11, v7, v9

    if-lez v11, :cond_4

    const/16 v9, 0xbb8

    goto :goto_1

    :cond_4
    const/16 v9, 0x3e8

    :goto_1
    int-to-long v10, v9

    div-long v12, v7, v10

    long-to-int v13, v12

    rem-int v9, v13, v9

    if-eqz v9, :cond_5

    add-int/lit8 v13, v13, 0x1

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_6

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I

    move-result v9

    const-wide/16 v14, 0x64

    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I

    move-result v12

    sub-int/2addr v9, v12

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I

    move-result v12

    sub-int/2addr v9, v12

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    if-le v14, v15, :cond_8

    sub-int/2addr v14, v15

    div-int/2addr v14, v0

    const/16 v23, 0x0

    move/from16 v27, v15

    move v15, v14

    move/from16 v14, v27

    goto :goto_3

    :cond_8
    if-le v15, v14, :cond_9

    sub-int/2addr v15, v14

    div-int/2addr v15, v0

    move/from16 v23, v15

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    :goto_3
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v9

    int-to-float v6, v14

    div-float/2addr v0, v6

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v6, 0x4

    iput v6, v0, Landroid/os/Message;->what:I

    mul-int v13, v13, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-wide v5, v3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o:J

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    move-wide v12, v5

    const/4 v9, 0x0

    :goto_4
    add-long v16, v5, v7

    cmp-long v0, v12, v16

    if-gez v0, :cond_b

    const-wide/16 v16, 0x3e8

    move-wide/from16 v25, v5

    mul-long v5, v12, v16

    invoke-virtual {v1, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    add-long/2addr v12, v10

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v24, 0x0

    aput-object v16, v6, v24

    const-string v5, "time %d"

    invoke-static {v5, v6}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v5, 0x3

    iput v5, v0, Landroid/os/Message;->what:I

    iput v9, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v15

    move/from16 v18, v23

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v4

    :try_start_2
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Loc/a;

    invoke-direct {v0, v5}, Loc/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    const/4 v6, 0x5

    iput v6, v5, Landroid/os/Message;->what:I

    iput-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v5, "VideoFramesView"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    move-wide/from16 v5, v25

    goto :goto_4

    :cond_b
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_7
    return-object v1

    :catch_3
    move-object v1, v4

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
