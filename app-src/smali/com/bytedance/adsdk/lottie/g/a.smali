.class public Lcom/bytedance/adsdk/lottie/g/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:Landroid/view/animation/Interpolator;

.field public final e:Landroid/view/animation/Interpolator;

.field public final f:F

.field public g:Ljava/lang/Float;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field private final j:Lcom/bytedance/adsdk/lottie/f;

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private o:F

.field private p:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/f;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->h:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->i:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/lottie/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/f;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->h:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->i:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    iput p6, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/lottie/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/f;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->h:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->i:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    iput p7, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->h:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->i:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->h:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->i:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/lottie/g/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Lcom/bytedance/adsdk/lottie/g/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/g/a;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(F)Z
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/g/a;->c()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/g/a;->d()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->m()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->o:F

    return v0
.end method

.method public d()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    if-nez v0, :cond_1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/g/a;->c()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/g/a;->j:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/f;->m()F

    move-result v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->p:F

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->e:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->k:F

    return v0
.end method

.method public g()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->l:F

    return v0
.end method

.method public h()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->m:I

    return v0
.end method

.method public i()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/g/a;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Keyframe{startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->g:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/g/a;->c:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
