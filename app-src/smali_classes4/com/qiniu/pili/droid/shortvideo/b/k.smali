.class public Lcom/qiniu/pili/droid/shortvideo/b/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/k$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private c:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

.field private d:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

.field private e:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

.field private f:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

.field private g:Lcom/qiniu/pili/droid/shortvideo/g/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init +"

    const-string v2, "ShortVideoComposerCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string p1, "init -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/k;)Lcom/qiniu/pili/droid/shortvideo/g/f;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->g:Lcom/qiniu/pili/droid/shortvideo/g/f;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->c:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->c:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoComposerCore"

    const-string v2, "No working gif thread to cancel"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;JJIIIIZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v2, p6

    move/from16 v1, p9

    const-string v14, "ShortVideoComposerCore"

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Input media file path empty! A valid file path required!"

    invoke-virtual {v0, v14, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-gtz v2, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Illegal parameter:pictureCount. A positive integer required!"

    invoke-virtual {v0, v14, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    cmp-long v3, p2, p4

    if-gtz v3, :cond_5

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_5

    cmp-long v5, p4, v3

    if-gez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ltz v1, :cond_4

    const/16 v3, 0x78

    if-le v1, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v15, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "extractVideoToGIF + "

    invoke-virtual {v15, v14, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-direct {v3, v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iput-object v3, v13, Lcom/qiniu/pili/droid/shortvideo/b/k;->g:Lcom/qiniu/pili/droid/shortvideo/g/f;

    sub-long v3, p4, p2

    int-to-long v5, v2

    div-long v5, v3, v5

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gif picture count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", picture duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Thread;

    new-instance v11, Lcom/qiniu/pili/droid/shortvideo/b/k$1;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v16, v14

    move-object v14, v11

    move/from16 v11, p10

    move-object/from16 v17, v15

    move-object v15, v12

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/qiniu/pili/droid/shortvideo/b/k$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k;IJJIIJZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    invoke-direct {v15, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    const-string v0, "extractVideoToGIF - "

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    move-object v2, v14

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Illegal parameter:gifFps. Gif frame rate should be an positive number that does not exceed 120!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    move-object v2, v14

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Illegal parameter:startTimeMs & endTimeMs. endTimeMs should be greater than startTimeMs as positive integer!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;IZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;IZ",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "composer_gif"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p5, :cond_0

    invoke-interface {p5, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k;Ljava/util/List;IZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->c:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->run()V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p4, :cond_0

    invoke-interface {p4, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "composer_video"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->d:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->d:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->d:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Ljava/lang/String;",
            "FF",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p7, :cond_0

    invoke-interface {p7, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "image_video_mix_composer"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v8, p7

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "unauthorized !"

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz v8, :cond_0

    invoke-interface {v8, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v2, "composer_image"

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->b:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    if-nez v1, :cond_2

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;-><init>()V

    iput-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    :cond_2
    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/k;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result v1

    return v1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->d:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a()V

    :cond_0
    return-void
.end method
