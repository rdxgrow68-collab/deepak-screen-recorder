.class public Lgb/m;
.super Lgb/k0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/k0<",
        "Ljava/lang/Integer;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "gif_settings"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public n:Lgb/m$a;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public t:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public u:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public v:F

.field public w:I

.field public x:I

.field public y:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgb/k0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-string p1, "gif_width"

    iput-object p1, p0, Lgb/m;->e:Ljava/lang/String;

    const-string p1, "gif_fps"

    iput-object p1, p0, Lgb/m;->f:Ljava/lang/String;

    const-string p1, "gif_multiple"

    iput-object p1, p0, Lgb/m;->g:Ljava/lang/String;

    const/4 p1, 0x3

    iput p1, p0, Lgb/m;->h:I

    const/16 p1, 0xf

    iput p1, p0, Lgb/m;->i:I

    const/16 p1, 0x50

    iput p1, p0, Lgb/m;->j:I

    const/16 p1, 0x2d0

    iput p1, p0, Lgb/m;->k:I

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lgb/m;->l:F

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lgb/m;->m:F

    invoke-virtual {p0}, Lgb/m;->m()V

    invoke-virtual {p0, p2}, Lgb/m;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public X(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;IZ)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p3, 0x7f0a0241

    const/high16 v0, 0x42c80000    # 100.0f

    if-eq p1, p3, :cond_2

    const p3, 0x7f0a044e

    if-eq p1, p3, :cond_1

    const p3, 0x7f0a0510

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    div-float/2addr p1, v0

    const/high16 p2, 0x44200000    # 640.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x42a00000    # 80.0f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lgb/m;->w:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lgb/m;->w:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lgb/m;->w:I

    int-to-float p2, p2

    iget p3, p0, Lgb/m;->v:F

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    div-float/2addr p1, v0

    const p2, 0x40333333    # 2.8f

    mul-float p1, p1, p2

    const p2, 0x3e4ccccd    # 0.2f

    add-float/2addr p1, p2

    iput p1, p0, Lgb/m;->y:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p2, Ljava/text/DecimalFormat;

    const-string p3, "0.00"

    invoke-direct {p2, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lgb/m;->y:F

    float-to-double v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "X"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    int-to-float p1, p2

    div-float/2addr p1, v0

    const/high16 p2, 0x41400000    # 12.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lgb/m;->x:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lgb/m;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "FPS"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0d00dd

    return v0
.end method

.method public c()I
    .locals 1

    const v0, 0x7f120030

    return v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnb/j;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lk6/b;->b:Landroid/app/Activity;

    invoke-static {v1}, Lja/b;->b(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    :cond_0
    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgb/m;->r:Landroid/view/View;

    return-void
.end method

.method public final k(Ljava/lang/String;[I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x12

    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, p2, v0

    const/16 p1, 0x13

    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, p2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    :goto_0
    :try_start_3
    aput v1, p2, v0

    aput v1, p2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    throw p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, p1, v0}, Lgb/m;->k(Ljava/lang/String;[I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lgb/m;->v:F

    const/16 p1, 0x168

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "gif_width"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgb/m;->w:I

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "gif_fps"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgb/m;->x:I

    const-string p1, "gif_multiple"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lgb/m;->y:F

    iget v0, p0, Lgb/m;->x:I

    const/16 v1, 0xf

    if-le v0, v1, :cond_0

    iput v1, p0, Lgb/m;->x:I

    :cond_0
    iget v0, p0, Lgb/m;->w:I

    add-int/lit8 v0, v0, -0x50

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    const/high16 v2, 0x44200000    # 640.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lgb/m;->x:I

    add-int/lit8 v2, v2, -0x3

    int-to-float v2, v2

    mul-float v2, v2, v1

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    const v3, 0x3e4ccccd    # 0.2f

    sub-float/2addr p1, v3

    mul-float p1, p1, v1

    const v1, 0x40333333    # 2.8f

    div-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lgb/m;->s:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v1, p0, Lgb/m;->s:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    iget-object v0, p0, Lgb/m;->t:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v0, p0, Lgb/m;->t:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    iget-object v0, p0, Lgb/m;->u:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v0, p0, Lgb/m;->u:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a0291

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a018f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgb/m;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a018d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgb/m;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lgb/m;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lgb/m;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a0510

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lgb/m;->s:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a0241

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lgb/m;->t:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iget-object v0, p0, Lgb/m;->r:Landroid/view/View;

    const v1, 0x7f0a044e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lgb/m;->u:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iget-object v0, p0, Lgb/m;->s:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    iget-object v0, p0, Lgb/m;->t:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    iget-object v0, p0, Lgb/m;->u:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Lgb/m;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gif_width"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lgb/m;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gif_fps"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lgb/m;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "gif_multiple"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public o(ILgb/m$a;)Lgb/m;
    .locals 1

    iget-object v0, p0, Lgb/m;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iput-object p2, p0, Lgb/m;->n:Lgb/m$a;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a018d

    if-eq v0, v1, :cond_3

    const p1, 0x7f0a018f

    if-eq v0, p1, :cond_1

    const p1, 0x7f0a0291

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk6/b;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgb/m;->n()V

    iget-object p1, p0, Lgb/m;->n:Lgb/m$a;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lk6/b;->a()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lgb/m;->w:I

    int-to-float v1, v0

    iget v2, p0, Lgb/m;->v:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lgb/m;->x:I

    iget v3, p0, Lgb/m;->y:F

    invoke-interface {p1, v0, v1, v2, v3}, Lgb/m$a;->a(IIIF)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lk6/b;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgb/m;->o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lk6/b;->a()V

    :cond_5
    :goto_0
    return-void
.end method
