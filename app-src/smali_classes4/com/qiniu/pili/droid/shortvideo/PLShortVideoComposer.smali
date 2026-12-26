.class public Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;
.super Ljava/lang/Object;


# instance fields
.field private mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    return-void
.end method


# virtual methods
.method public cancelComposeImages()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k;->d()V

    return-void
.end method

.method public cancelComposeItems()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k;->c()V

    return-void
.end method

.method public cancelComposeToGIF()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a()V

    return-void
.end method

.method public cancelComposeVideos()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k;->b()V

    return-void
.end method

.method public composeImages(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public composeImages(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public composeImages(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public composeItems(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public composeItems(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public composeToGIF(Ljava/util/List;IZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 6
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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;IZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public composeVideos(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 1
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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public extractVideoToGIF(Ljava/lang/String;JJIIIIZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoComposer;->mShortVideoComposerCore:Lcom/qiniu/pili/droid/shortvideo/b/k;

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Lcom/qiniu/pili/droid/shortvideo/b/k;->a(Ljava/lang/String;JJIIIIZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method
