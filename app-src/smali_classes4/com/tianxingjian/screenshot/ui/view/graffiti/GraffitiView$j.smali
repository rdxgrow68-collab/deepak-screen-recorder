.class public abstract Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;
.super Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "j"
.end annotation


# instance fields
.field public final synthetic g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->g()I

    move-result v0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->h()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->f(II)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(I)F
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final f(II)Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v2, v2, v5

    iget-object v6, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v5

    add-float/2addr v7, v3

    iget v3, v6, Landroid/graphics/RectF;->top:F

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    const v4, 0x3f666666    # 0.9f

    mul-float v4, v4, v2

    const v5, 0x3f19999a    # 0.6f

    mul-float v5, v5, v4

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/16 v8, 0x168

    div-int/2addr v8, v1

    div-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, p2, -0x3

    invoke-virtual {v0, v10}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->e(I)F

    move-result v11

    mul-float v11, v11, v4

    add-float/2addr v11, v7

    invoke-virtual {v0, v10}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->i(I)F

    move-result v10

    mul-float v10, v10, v4

    add-float/2addr v10, v3

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_0

    mul-int v11, v8, v10

    add-int v11, v11, p2

    add-int/lit8 v12, v11, -0x3

    invoke-virtual {v0, v12}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->e(I)F

    move-result v13

    mul-float v13, v13, v4

    add-float/2addr v13, v7

    invoke-virtual {v0, v12}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->i(I)F

    move-result v12

    mul-float v12, v12, v4

    add-float/2addr v12, v3

    invoke-virtual {v6, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v11}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->e(I)F

    move-result v12

    mul-float v12, v12, v2

    add-float/2addr v12, v7

    invoke-virtual {v0, v11}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->i(I)F

    move-result v13

    mul-float v13, v13, v2

    add-float/2addr v13, v3

    add-int/lit8 v14, v11, 0x3

    invoke-virtual {v0, v14}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->e(I)F

    move-result v15

    mul-float v15, v15, v4

    add-float/2addr v15, v7

    invoke-virtual {v0, v14}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->i(I)F

    move-result v14

    mul-float v14, v14, v4

    add-float/2addr v14, v3

    invoke-virtual {v6, v12, v13, v15, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/2addr v11, v9

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v0, v11}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->e(I)F

    move-result v12

    mul-float v12, v12, v5

    add-float/2addr v12, v7

    invoke-virtual {v0, v11}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->i(I)F

    move-result v11

    mul-float v11, v11, v5

    add-float/2addr v11, v3

    invoke-virtual {v6, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public abstract g()I
.end method

.method public h()I
    .locals 2

    const/16 v0, -0x5a

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;->g()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method

.method public final i(I)F
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method
