.class public Lcom/superlab/ss/ui/view/jumpcut/a$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/jumpcut/a;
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
.field public a:Z

.field public volatile b:Z

.field public final synthetic c:Lcom/superlab/ss/ui/view/jumpcut/a;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/view/jumpcut/a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a$a;->a:Z

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b:Z

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 19

    move-object/from16 v1, p0

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->a(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->a(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v10, v4, v8

    if-gez v10, :cond_0

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->a(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lcom/superlab/ss/ui/view/jumpcut/a;->d(Lcom/superlab/ss/ui/view/jumpcut/a;J)J

    goto :goto_0

    :cond_0
    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v5, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lcom/superlab/ss/ui/view/jumpcut/a;->d(Lcom/superlab/ss/ui/view/jumpcut/a;J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4, v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/a;->d(Lcom/superlab/ss/ui/view/jumpcut/a;J)J

    :goto_0
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->b(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v4

    const-wide/16 v8, 0x2710

    cmp-long v10, v4, v8

    if-lez v10, :cond_1

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->b(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v8

    const-wide/16 v10, 0xa

    div-long/2addr v8, v10

    long-to-int v5, v8

    invoke-static {v4, v5}, Lcom/superlab/ss/ui/view/jumpcut/a;->g(Lcom/superlab/ss/ui/view/jumpcut/a;I)I

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    const/16 v5, 0x3e8

    invoke-static {v4, v5}, Lcom/superlab/ss/ui/view/jumpcut/a;->g(Lcom/superlab/ss/ui/view/jumpcut/a;I)I

    :goto_1
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->h(Lcom/superlab/ss/ui/view/jumpcut/a;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v5, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v5}, Lcom/superlab/ss/ui/view/jumpcut/a;->i(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_2
    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->i(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->wait()V

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->h(Lcom/superlab/ss/ui/view/jumpcut/a;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8, v2}, Lcom/superlab/ss/ui/view/jumpcut/a;->j(Lcom/superlab/ss/ui/view/jumpcut/a;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    :goto_2
    :try_start_3
    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_4
    iget-object v5, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v5}, Lcom/superlab/ss/ui/view/jumpcut/a;->b(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v8

    iget-object v5, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v5}, Lcom/superlab/ss/ui/view/jumpcut/a;->f(Lcom/superlab/ss/ui/view/jumpcut/a;)I

    move-result v5

    int-to-long v10, v5

    div-long/2addr v8, v10

    long-to-int v5, v8

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->b(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v8

    iget-object v10, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v10}, Lcom/superlab/ss/ui/view/jumpcut/a;->f(Lcom/superlab/ss/ui/view/jumpcut/a;)I

    move-result v10

    int-to-long v10, v10

    rem-long/2addr v8, v10

    cmp-long v10, v8, v6

    if-eqz v10, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->l(Lcom/superlab/ss/ui/view/jumpcut/a;I)I

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->k(Lcom/superlab/ss/ui/view/jumpcut/a;)I

    move-result v7

    mul-int v7, v7, v5

    invoke-static {v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/a;->m(Lcom/superlab/ss/ui/view/jumpcut/a;I)V

    sget-boolean v6, Lcom/superlab/ss/ui/view/jumpcut/a;->n:Z

    if-eqz v6, :cond_4

    const-string v6, "Frame"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "frame count "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v6

    invoke-interface {v6}, Lcom/superlab/ss/ui/view/jumpcut/a$b;->c()V

    :cond_5
    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->o(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v6

    :cond_6
    :goto_5
    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->o(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v8

    iget-object v10, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v10}, Lcom/superlab/ss/ui/view/jumpcut/a;->b(Lcom/superlab/ss/ui/view/jumpcut/a;)J

    move-result-wide v10

    add-long/2addr v8, v10

    const/4 v10, 0x1

    cmp-long v11, v6, v8

    if-gez v11, :cond_c

    const-wide/16 v8, 0x3e8

    mul-long v8, v8, v6

    const/4 v11, 0x3

    invoke-virtual {v0, v8, v9, v11}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v9, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v9}, Lcom/superlab/ss/ui/view/jumpcut/a;->f(Lcom/superlab/ss/ui/view/jumpcut/a;)I

    move-result v9

    int-to-long v11, v9

    add-long/2addr v6, v11

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-lt v9, v11, :cond_8

    sub-int/2addr v9, v11

    div-int/lit8 v9, v9, 0x2

    move v13, v9

    move v9, v11

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    sub-int/2addr v11, v9

    div-int/lit8 v11, v11, 0x2

    move v14, v11

    const/4 v13, 0x0

    :goto_6
    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    iget-object v11, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v11}, Lcom/superlab/ss/ui/view/jumpcut/a;->p(Lcom/superlab/ss/ui/view/jumpcut/a;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v12, v4

    const/4 v15, 0x0

    add-float/2addr v12, v15

    int-to-float v15, v9

    div-float/2addr v12, v15

    invoke-virtual {v11, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    const/16 v18, 0x0

    move-object v12, v8

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_b

    iput-boolean v10, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->a:Z

    goto :goto_7

    :cond_b
    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v8

    invoke-interface {v8}, Lcom/superlab/ss/ui/view/jumpcut/a$b;->b()V

    goto/16 :goto_5

    :cond_c
    :goto_7
    iget-boolean v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->a:Z

    if-nez v4, :cond_11

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->p(Lcom/superlab/ss/ui/view/jumpcut/a;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_a

    :cond_d
    sget-boolean v4, Lcom/superlab/ss/ui/view/jumpcut/a;->n:Z

    if-eqz v4, :cond_e

    const-string v4, "Frame"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "frame size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v7}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_10

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v5, v4

    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :goto_8
    if-ge v3, v5, :cond_10

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;

    move-result-object v6

    invoke-interface {v6}, Lcom/superlab/ss/ui/view/jumpcut/a$b;->b()V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    iput-boolean v10, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b:Z

    iget-object v3, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->e(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_4
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->e(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    return-object v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_11
    :goto_a
    iput-boolean v10, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b:Z

    iget-object v3, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->e(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_7
    iget-object v4, v1, Lcom/superlab/ss/ui/view/jumpcut/a$a;->c:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-static {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->e(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    return-object v2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catch_4
    return-object v2
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b:Z

    return v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/jumpcut/a$a;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
