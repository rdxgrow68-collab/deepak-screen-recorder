.class public Lcom/tianxingjian/screenshot/ui/view/CropView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/CropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public final synthetic p:Lcom/tianxingjian/screenshot/ui/view/CropView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/CropView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/CropView;Lcom/tianxingjian/screenshot/ui/view/CropView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/CropView;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/CropView$b;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f(FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/CropView$b;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h(FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/CropView$b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g()V

    return-void
.end method


# virtual methods
.method public final d(FF)V
    .locals 6

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->a:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->b:F

    sub-float v1, p2, v1

    float-to-int v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    add-int v3, v2, v0

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    if-ge v3, v4, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    sub-int/2addr v2, v4

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iput v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    add-int/2addr v0, v4

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    if-le v0, v5, :cond_1

    sub-int v0, v5, v4

    add-int/2addr v2, v0

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    :goto_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    if-ge v2, v3, :cond_2

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    add-int/2addr v1, v3

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    if-le v1, v4, :cond_3

    sub-int v1, v4, v3

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iput v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto :goto_1

    :cond_3
    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    :goto_1
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->a:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->b:F

    return-void
.end method

.method public final e(IIFF)Z
    .locals 0

    int-to-float p1, p1

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->n:I

    int-to-float p3, p3

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    int-to-float p1, p2

    sub-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->n:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(FF)Z
    .locals 6

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->a:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->b:F

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    invoke-virtual {p0, v0, v3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_1
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    invoke-virtual {p0, v0, v3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_2
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    invoke-virtual {p0, v0, v4, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v3

    add-int/2addr v0, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    invoke-virtual {p0, v0, v4, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_4
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    sub-int/2addr v5, v4

    div-int/2addr v5, v3

    add-int/2addr v4, v5

    invoke-virtual {p0, v0, v4, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x5

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_5
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v3

    add-int/2addr v0, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    invoke-virtual {p0, v0, v4, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x6

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_6
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    sub-int/2addr v5, v4

    div-int/2addr v5, v3

    add-int/2addr v4, v5

    invoke-virtual {p0, v0, v4, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e(IIFF)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x7

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_7
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_8

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_8

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_8

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_8

    const/16 p1, 0x65

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return v2

    :cond_8
    return v1
.end method

.method public final g()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    return-void
.end method

.method public final h(FF)Z
    .locals 5

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    if-ltz v0, :cond_11

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->o:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    sub-int/2addr v2, v1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v0

    if-le v1, v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    if-le v2, v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto/16 :goto_0

    :cond_0
    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v1, v0

    sub-float v1, p1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    sub-int/2addr v2, v1

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_f

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v0

    if-le v1, v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    if-le v2, v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto/16 :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v1, v0

    sub-float v1, p1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int/2addr v2, v1

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_f

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v0

    if-le v1, v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    if-ge v2, v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto/16 :goto_0

    :cond_2
    if-ne v0, v2, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->c:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    add-int/2addr v2, v1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v0

    if-le v1, v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    if-ge v2, v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_5

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    :cond_4
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto/16 :goto_0

    :cond_5
    if-ne v0, v4, :cond_7

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    :cond_6
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto/16 :goto_0

    :cond_7
    if-ne v0, v3, :cond_9

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    :cond_8
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto/16 :goto_0

    :cond_9
    if-ne v0, v2, :cond_b

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    :cond_a
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->f:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    goto :goto_0

    :cond_c
    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    goto :goto_0

    :cond_d
    const/4 v1, 0x6

    if-ne v0, v1, :cond_e

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->j:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->h:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_f

    float-to-int v0, p2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->l:I

    goto :goto_0

    :cond_e
    const/4 v1, 0x7

    if-ne v0, v1, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->k:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->p:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->c(Lcom/tianxingjian/screenshot/ui/view/CropView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    float-to-int v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->i:I

    :cond_f
    :goto_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->m:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_10

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView$b;->d(FF)V

    :cond_10
    return v4

    :cond_11
    const/4 p1, 0x0

    return p1
.end method
