.class public final Lcom/tianxingjian/screenshot/camera/CameraGLView$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/camera/CameraGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tianxingjian/screenshot/camera/CameraGLView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:I

.field public d:Lda/a;

.field public final e:[F

.field public final f:[F

.field public volatile g:Z

.field public h:Z

.field public final synthetic i:Lcom/tianxingjian/screenshot/camera/CameraGLView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView;)V
    .locals 3

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->h:Z

    const-string v1, "CameraGLView"

    const-string v2, "CameraSurfaceRenderer:"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/camera/CameraGLView$e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/camera/CameraGLView$e;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "onSurfaceDestroyed:"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->n(Lcom/tianxingjian/screenshot/camera/CameraGLView;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->n(Lcom/tianxingjian/screenshot/camera/CameraGLView;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d:Lda/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lda/a;->e()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d:Lda/a;

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c:I

    invoke-static {v0}, Lda/a;->a(I)V

    return-void
.end method

.method public final d()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->p(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->b(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v7

    int-to-double v7, v7

    const-wide/16 v9, 0x0

    cmpl-double v11, v5, v9

    if-eqz v11, :cond_5

    cmpl-double v11, v7, v9

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v9, v0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-double v9, v2

    int-to-double v11, v3

    div-double v13, v9, v11

    const/4 v15, 0x5

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x1

    aput-object v16, v0, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v4, 0x2

    aput-object v16, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v4, 0x3

    aput-object v16, v0, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v4, 0x4

    aput-object v16, v0, v4

    const-string v4, "view(%d,%d)%f,video(%1.0f,%1.0f)"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CameraGLView"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v0

    if-eq v0, v15, :cond_3

    const/4 v15, 0x2

    const/4 v13, 0x3

    if-eq v0, v15, :cond_1

    if-eq v0, v13, :cond_1

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_1
    div-double v14, v9, v5

    move v0, v2

    move/from16 v19, v3

    div-double v2, v11, v7

    invoke-static {v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v1

    if-ne v1, v13, :cond_2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    goto :goto_0

    :cond_2
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    :goto_0
    mul-double v5, v5, v20

    mul-double v7, v7, v20

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v1, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v18, 0x1

    aput-object v13, v1, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v1, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    div-double v2, v5, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    div-double v2, v7, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "size(%1.0f,%1.0f),scale(%f,%f),mat(%f,%f)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    const/4 v10, 0x0

    iget-object v2, v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v2

    int-to-float v11, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    double-to-float v3, v5

    int-to-float v0, v0

    div-float/2addr v3, v0

    double-to-float v0, v7

    move/from16 v15, v19

    int-to-float v4, v15

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move v0, v2

    move v15, v3

    div-double/2addr v5, v7

    cmpl-double v2, v13, v5

    if-lez v2, :cond_4

    mul-double v5, v5, v11

    double-to-int v2, v5

    sub-int/2addr v0, v2

    const/4 v3, 0x2

    div-int/2addr v0, v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    div-double/2addr v9, v5

    double-to-int v2, v9

    sub-int v5, v15, v2

    div-int/2addr v5, v3

    move v15, v2

    const/4 v6, 0x4

    move v2, v0

    const/4 v0, 0x0

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v6, v7

    const-string v3, "xy(%d,%d),size(%d,%d)"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v5, v2, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_2
    iget-object v0, v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d:Lda/a;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lda/a;->f([FI)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object v1, v0

    return-void

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_4
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    const/16 p1, 0x4000

    :try_start_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->g:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->g:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->e:[F

    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d:Lda/a;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c:I

    iget-object v2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->e:[F

    invoke-virtual {p1, v1, v2}, Lda/a;->b(I[F)V

    :cond_1
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->h:Z

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->g:Z

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "onSurfaceChanged:(%d,%d)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraGLView"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->l(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->k(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->j(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-eqz p1, :cond_1

    invoke-static {p1, p2, p3}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->m(Lcom/tianxingjian/screenshot/camera/CameraGLView;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const-string p1, "CameraGLView"

    const-string p2, "onSurfaceCreated:"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1f03

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OES_EGL_image_external"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lda/a;->c()I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->h(Lcom/tianxingjian/screenshot/camera/CameraGLView;Z)Z

    :cond_0
    new-instance p1, Lda/a;

    invoke-direct {p1}, Lda/a;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->d:Lda/a;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->f:[F

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lda/a;->f([FI)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This system does not support OES_EGL_image_external."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
