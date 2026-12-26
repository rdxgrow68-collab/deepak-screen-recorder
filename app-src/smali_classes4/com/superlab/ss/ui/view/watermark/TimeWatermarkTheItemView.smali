.class public Lcom/superlab/ss/ui/view/watermark/TimeWatermarkTheItemView;
.super Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public o()V
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->D:Z

    iget-object v2, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v2, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "EEEE"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "KK:mm a"

    invoke-direct {v4, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "dd  MMM"

    invoke-direct {v5, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const/16 v6, 0x19

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v8

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    const/16 v9, 0x3c

    int-to-float v9, v9

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v9, v14, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v10, v14, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v16, v9, v10

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    const/16 v10, 0x10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v10, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v11, v12, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v10, v11

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, Ll6/n;->b(F)I

    move-result v1

    const/high16 v17, 0x41400000    # 12.0f

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v17}, Ll6/n;->b(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v8, v12

    float-to-int v8, v8

    const/high16 v12, 0x41980000    # 19.0f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v17

    int-to-float v12, v1

    add-float/2addr v9, v12

    const/high16 v19, 0x41c80000    # 25.0f

    move/from16 v20, v12

    invoke-static/range {v19 .. v19}, Ll6/n;->b(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v9, v12

    float-to-int v12, v9

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v19

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v11, v9

    float-to-int v11, v11

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v9

    add-int v9, v17, v9

    add-int v21, v9, v19

    div-int/lit8 v1, v1, 0x2

    move/from16 v22, v9

    sub-int v9, v21, v1

    int-to-float v9, v9

    const/high16 v21, 0x40000000    # 2.0f

    div-float v23, v10, v21

    add-float v10, v9, v23

    float-to-int v10, v10

    move/from16 v24, v9

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    move/from16 v25, v11

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v26, v10

    new-instance v10, Landroid/graphics/Paint;

    move-object/from16 v27, v9

    const/4 v9, 0x1

    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v9, -0x6000

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x5

    int-to-float v9, v9

    move/from16 v28, v12

    const/4 v12, 0x1

    int-to-float v0, v12

    const/high16 v12, 0xff0000

    invoke-virtual {v10, v9, v0, v9, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    int-to-float v12, v8

    move-object/from16 v31, v3

    move/from16 v3, v22

    move/from16 v22, v24

    move-object/from16 v32, v27

    move-object/from16 v24, v4

    move v4, v9

    move-object v9, v11

    move-object/from16 v34, v10

    move-object/from16 v33, v15

    move/from16 v15, v26

    move/from16 v10, v29

    move-object/from16 v36, v11

    move/from16 v35, v25

    move/from16 v11, v30

    move-object/from16 v38, v18

    move/from16 v37, v20

    move/from16 v18, v28

    move-object/from16 v39, v13

    move v13, v7

    move-object/from16 v40, v14

    move-object/from16 v14, v34

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v9, -0x1000000

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v9, 0xff0000

    invoke-virtual {v5, v4, v0, v4, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    div-int/lit8 v10, v17, 0x2

    int-to-float v10, v10

    div-float v7, v7, v21

    sub-float/2addr v10, v7

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v6

    float-to-int v6, v10

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    div-int/lit8 v8, v8, 0x2

    int-to-float v7, v8

    int-to-float v6, v6

    move-object/from16 v8, v36

    invoke-virtual {v8, v2, v7, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v5, v34

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, v37

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v1

    int-to-float v3, v3

    sub-int v12, v18, v1

    int-to-float v7, v12

    sub-int v10, v15, v1

    int-to-float v1, v10

    sub-float v29, v1, v23

    move-object/from16 v25, v8

    move/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v7

    move-object/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v4, v0, v4, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    div-int/lit8 v5, v19, 0x2

    int-to-float v5, v5

    div-float v16, v16, v21

    sub-float v5, v5, v16

    move-object/from16 v6, v40

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v6

    add-float/2addr v3, v5

    float-to-int v3, v3

    div-int/lit8 v12, v18, 0x2

    int-to-float v5, v12

    int-to-float v3, v3

    move-object/from16 v6, v24

    invoke-virtual {v8, v6, v5, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    div-int/lit8 v11, v35, 0x2

    sub-int v6, v12, v11

    int-to-float v6, v6

    sub-float v7, v22, v23

    add-int/2addr v12, v11

    int-to-float v10, v12

    int-to-float v11, v15

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v11

    move-object/from16 v30, v1

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v6, v39

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4, v0, v4, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    move-object/from16 v0, v38

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v0

    float-to-int v0, v7

    int-to-float v0, v0

    move-object/from16 v1, v31

    invoke-virtual {v8, v1, v5, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->x:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080390

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->c:Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080210

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->d:Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->C()V

    iget-boolean v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    if-eqz v1, :cond_2

    iput-boolean v3, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->G:Z

    iget-object v1, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->a:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->v:[F

    iget-object v3, v0, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->u:[F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual/range {p0 .. p0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->t()V

    :cond_2
    return-void
.end method
