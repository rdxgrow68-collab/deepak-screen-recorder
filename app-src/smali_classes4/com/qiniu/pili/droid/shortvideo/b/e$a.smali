.class Lcom/qiniu/pili/droid/shortvideo/b/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/e;


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/e;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/e;Lcom/qiniu/pili/droid/shortvideo/b/e$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/e$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/e;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v1, v1, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v1

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v2, v2, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v2

    iget-object v3, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v3, v3, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v5, v3

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    iget-object v7, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v7, v7, Lcom/qiniu/pili/droid/shortvideo/b/d;->a:Landroid/view/Surface;

    const/4 v8, 0x0

    invoke-direct {v4, v3, v7, v8}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;Landroid/view/Surface;Z)V

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b()V

    iget-object v7, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v9, v7, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    invoke-static {v7}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;)Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;->getBackgroundImageUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v9, v7, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v9, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v10, v9, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    invoke-static {v9}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;)Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;->getRotateImageUri()Landroid/net/Uri;

    move-result-object v9

    iget-object v11, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v11}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;)Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;->getRotateImageWidth()I

    move-result v11

    iget-object v12, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v12}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;)Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    move-result-object v12

    invoke-virtual {v12}, Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;->getRotateImageHeight()I

    move-result v12

    invoke-static {v10, v9, v11, v12}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v7}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/graphics/Bitmap;)I

    move-result v10

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    move-result-object v11

    iget-object v12, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v12, v9, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;Landroid/graphics/Bitmap;II)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->b(Lcom/qiniu/pili/droid/shortvideo/b/e;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c(F)V

    const-wide/16 v12, 0x0

    :goto_0
    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/b/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    long-to-double v14, v12

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    move-object/from16 v16, v9

    iget-wide v8, v2, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    const-wide v17, 0x412e848000000000L    # 1000000.0

    mul-double v8, v8, v17

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    move-wide/from16 v17, v5

    iget-wide v5, v2, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr v8, v5

    cmpg-double v5, v14, v8

    if-gez v5, :cond_0

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->b(Lcom/qiniu/pili/droid/shortvideo/b/e;)F

    move-result v5

    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v6}, Lcom/qiniu/pili/droid/shortvideo/b/e;->c(Lcom/qiniu/pili/droid/shortvideo/b/e;)F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v2, v5}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;F)F

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->c(Lcom/qiniu/pili/droid/shortvideo/b/e;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c(F)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {v1, v10}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(I)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    invoke-virtual {v4, v12, v13}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-object v2, v2, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v2, v12, v13}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(J)Z

    const-wide/16 v5, 0x3e8

    mul-long v5, v5, v17

    long-to-double v5, v5

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    iget-wide v8, v2, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr v5, v8

    add-double/2addr v14, v5

    double-to-long v12, v14

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->d(Lcom/qiniu/pili/droid/shortvideo/b/e;)V

    :goto_1
    move-object/from16 v9, v16

    move-wide/from16 v5, v17

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v16, v9

    invoke-virtual {v11}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->d()V

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/e$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Lcom/qiniu/pili/droid/shortvideo/b/e;Z)Z

    return-void
.end method
