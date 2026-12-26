.class public Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;,
        Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:I

.field public E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

.field public F:J

.field public G:J

.field public a:Ljava/lang/Object;

.field public b:J

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public o:Landroid/graphics/RectF;

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a:Ljava/lang/Object;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;J)J
    .locals 0

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->c:I

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->c:I

    return p1
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->d:I

    return p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->d:I

    return p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    return p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m()V

    return-void
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public getCurrentDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    return-wide v0
.end method

.method public getCurrentStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->F:J

    return-wide v0
.end method

.method public getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    return-wide v0
.end method

.method public final m()V
    .locals 14

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_8

    long-to-float v0, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    if-gez v1, :cond_0

    iget-wide v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    long-to-int v1, v3

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    :cond_0
    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    :cond_1
    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    :cond_3
    :goto_0
    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->A:I

    if-eqz v1, :cond_7

    if-gez v1, :cond_4

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v4, v1

    sub-long/2addr v2, v4

    long-to-int v1, v2

    :cond_4
    int-to-float v2, v1

    div-float/2addr v2, v0

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    cmpg-float v2, v2, v0

    if-gez v2, :cond_5

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    :cond_5
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    :cond_6
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    int-to-float v3, v3

    sub-float v3, v0, v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->F:J

    int-to-long v10, v1

    iput-wide v10, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

    if-eqz v6, :cond_8

    const/4 v7, 0x1

    iget-wide v12, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    invoke-interface/range {v6 .. v13}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;->a(IJJJ)V

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->F:J

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    :cond_8
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 8

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    if-le v2, v1, :cond_0

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    :cond_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v5, v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    int-to-float v6, v5

    sub-float/2addr v0, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v4, v0

    int-to-float v0, v5

    add-float/2addr v0, v4

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v5, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    int-to-float v3, v3

    sub-float v3, v2, v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    int-to-float v4, v3

    add-float/2addr v2, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    div-int/lit8 v5, v4, 0x2

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    int-to-float v7, v4

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    int-to-float v3, v3

    sub-float/2addr v7, v3

    div-int/lit8 v3, v4, 0x2

    int-to-float v3, v3

    sub-float/2addr v7, v3

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v2, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    const/high16 v3, 0x41580000    # 13.5f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    :cond_2
    return-void
.end method

.method public final o(ZZ)Z
    .locals 8

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float v4, v1, v3

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    const/4 v6, 0x1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    if-eqz p1, :cond_0

    sub-float/2addr v1, v5

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    add-float/2addr v3, v5

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 v0, 0x1

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 v0, 0x1

    :cond_4
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float v5, v2, v4

    iget v7, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->C:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_6

    if-eqz p1, :cond_5

    sub-float/2addr v2, v7

    iget p1, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v2, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    add-float/2addr v4, v7

    iget p1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v4, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_2

    :cond_6
    move v6, v0

    :cond_7
    :goto_2
    return v6
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->i:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    int-to-float v2, v1

    add-float v4, v0, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    div-int/lit8 v5, v3, 0x2

    int-to-float v5, v5

    add-float/2addr v5, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    sub-float v6, v2, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x2

    div-int/2addr v3, v1

    int-to-float v2, v3

    sub-float v7, v0, v2

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->q:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    int-to-float v6, v6

    add-float/2addr v3, v6

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    int-to-float v6, v6

    sub-float v6, v3, v6

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    int-to-float v3, v3

    add-float v5, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p:I

    int-to-float v4, v3

    add-float/2addr v0, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    div-int/lit8 v5, v4, 0x2

    int-to-float v5, v5

    add-float v7, v0, v5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    int-to-float v6, v4

    add-float v8, v5, v6

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    int-to-float v3, v3

    sub-float/2addr v5, v3

    div-int/lit8 v3, v4, 0x2

    int-to-float v3, v3

    sub-float v9, v5, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, v4

    sub-float v10, v0, v3

    iget-object v11, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->f:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_4
    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->f:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    :goto_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n()V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->m()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->F:J

    iget-wide v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    iget-wide v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    invoke-interface/range {v0 .. v7}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;->a(IJJJ)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->r()V

    return v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->v:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u:F

    invoke-virtual {p0, v2, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->t(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p3, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p3, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p3, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int p3, p3

    invoke-virtual {p2, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    sget-object v1, Lcom/tianxingjian/screenshot/R$styleable;->VideoEditSeekBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f08037b

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f08037c

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->f:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->g:I

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->h:I

    const/4 p2, 0x4

    const/high16 v1, -0x10000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->i:I

    const/4 p2, 0x5

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->j:I

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->q:I

    const/16 v1, 0x7f

    invoke-static {v1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->r:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->A:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final r()V
    .locals 11

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    long-to-float v0, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float v3, v2, v3

    mul-float v3, v3, v0

    float-to-long v3, v3

    iput-wide v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->F:J

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->B:F

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    int-to-long v5, v0

    goto :goto_0

    :cond_0
    mul-float v5, v5, v0

    float-to-long v5, v5

    :goto_0
    add-long v7, v3, v5

    iget-wide v9, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    sub-long v5, v9, v3

    iput-wide v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    goto :goto_1

    :cond_1
    iput-wide v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

    iget-wide v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->G:J

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v9

    invoke-interface/range {v0 .. v7}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;->a(IJJJ)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u:F

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->v:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->c:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->d:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setEndTime(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    long-to-float v0, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    long-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o(ZZ)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->r()V

    :cond_0
    return-void
.end method

.method public setIntervalInTime(II)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->z:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->A:I

    return-void
.end method

.method public setShadowWhere(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStartTime(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    iget-wide v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->b:J

    long-to-float v1, v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->l:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    long-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v2, p2}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o(ZZ)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->r()V

    :cond_0
    return-void
.end method

.method public setVideoCheckedChangeListener(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->E:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final t(FF)Z
    .locals 9

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sub-float/2addr v2, v4

    :goto_0
    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iput-boolean v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v7, v4

    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    sub-float v3, v7, v4

    :goto_1
    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v4

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v3, v7, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    :cond_3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    iput-boolean v5, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    :cond_4
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-eqz p1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final u(FF)Z
    .locals 5

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u:F

    sub-float p2, p1, p2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    const/4 p2, 0x1

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :goto_1
    const/4 p2, 0x0

    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    cmpl-float v0, p2, v1

    if-nez v0, :cond_2

    return v2

    :cond_2
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    iput-boolean v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->n:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    iput-boolean v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->o(ZZ)Z

    move-result p2

    if-nez p2, :cond_5

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->u:F

    :cond_5
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->w:Z

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-nez p2, :cond_6

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    goto :goto_4

    :cond_6
    iget-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-eqz p2, :cond_7

    if-nez p1, :cond_7

    const/4 p2, 0x2

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    goto :goto_4

    :cond_7
    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->D:I

    :goto_4
    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->x:Z

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_5
    return v2
.end method
