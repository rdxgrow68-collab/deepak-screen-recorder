.class public Lcom/bytedance/adsdk/lottie/h;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/h$b;,
        Lcom/bytedance/adsdk/lottie/h$a;
    }
.end annotation


# instance fields
.field private final A:Landroid/graphics/Matrix;

.field private B:Landroid/graphics/Bitmap;

.field private C:Landroid/graphics/Canvas;

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/RectF;

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Rect;

.field private H:Landroid/graphics/Rect;

.field private I:Landroid/graphics/RectF;

.field private J:Landroid/graphics/RectF;

.field private K:Landroid/graphics/Matrix;

.field private L:Landroid/graphics/Matrix;

.field private M:Z

.field a:Ljava/lang/String;

.field b:Lcom/bytedance/adsdk/lottie/c;

.field c:Lcom/bytedance/adsdk/lottie/v;

.field private d:Lcom/bytedance/adsdk/lottie/f;

.field private final e:Lcom/bytedance/adsdk/lottie/f/e;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/bytedance/adsdk/lottie/h$b;

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/lottie/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private l:Lcom/bytedance/adsdk/lottie/b/b;

.field private m:Ljava/lang/String;

.field private n:Lcom/bytedance/adsdk/lottie/d;

.field private o:Lcom/bytedance/adsdk/lottie/b/a;

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lcom/bytedance/adsdk/lottie/c/c/b;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/bytedance/adsdk/lottie/u;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/f/e;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/f/e;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/h;->g:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/h;->h:Z

    sget-object v3, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/adsdk/lottie/h$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/lottie/h$1;-><init>(Lcom/bytedance/adsdk/lottie/h;)V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/h;->r:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/bytedance/adsdk/lottie/h;->u:I

    sget-object v1, Lcom/bytedance/adsdk/lottie/u;->a:Lcom/bytedance/adsdk/lottie/u;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->y:Lcom/bytedance/adsdk/lottie/u;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/h;->z:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/lottie/f/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private B()Lcom/bytedance/adsdk/lottie/b/b;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/b/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->n:Lcom/bytedance/adsdk/lottie/d;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/f;->l()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/lottie/b/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/lottie/d;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    return-object v0
.end method

.method private C()Lcom/bytedance/adsdk/lottie/b/a;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->o:Lcom/bytedance/adsdk/lottie/b/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/b/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->b:Lcom/bytedance/adsdk/lottie/c;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/b/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/lottie/c;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->o:Lcom/bytedance/adsdk/lottie/b/a;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/b/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->o:Lcom/bytedance/adsdk/lottie/b/a;

    return-object v0
.end method

.method private D()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private E()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->C:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->C:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->L:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->E:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/lottie/a/a;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/a/a;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->F:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->I:Landroid/graphics/RectF;

    return-void
.end method

.method private F()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic a(Lcom/bytedance/adsdk/lottie/h;)Lcom/bytedance/adsdk/lottie/c/c/b;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    return-object p0
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/f;->d()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/f;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/bytedance/adsdk/lottie/h;->u:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/adsdk/lottie/c/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/c/c/b;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->E()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->D:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->E:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->E:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->D:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lcom/bytedance/adsdk/lottie/c/c/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->F()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/h;->D:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/lottie/h;->b(II)V

    iget-boolean v5, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->C:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->A:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/bytedance/adsdk/lottie/h;->u:I

    invoke-virtual {p2, v0, v2, v5}, Lcom/bytedance/adsdk/lottie/c/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->K:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->L:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->L:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->I:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->J:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->I:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->H:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->G:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->G:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->H:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private a(Landroid/graphics/RectF;FF)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float v0, v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float v2, v2, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float p2, p2, p3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/adsdk/lottie/h;)Lcom/bytedance/adsdk/lottie/f/e;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    return-object p0
.end method

.method private b(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->C:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/h;->C:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private y()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->y:Lcom/bytedance/adsdk/lottie/u;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->a()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->b()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/u;->a(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->z:Z

    return-void
.end method

.method private z()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/lottie/c/c/b;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e/v;->a(Lcom/bytedance/adsdk/lottie/f;)Lcom/bytedance/adsdk/lottie/c/c/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->i()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/c/c/b;-><init>(Lcom/bytedance/adsdk/lottie/h;Lcom/bytedance/adsdk/lottie/c/c/d;Ljava/util/List;Lcom/bytedance/adsdk/lottie/f;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/c/c/b;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/c/c/b;->b(Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->B()Lcom/bytedance/adsdk/lottie/b/b;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context."

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/f/d;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/b/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->invalidateSelf()V

    return-object p1
.end method

.method public a(Lcom/bytedance/adsdk/lottie/c/c;)Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->p:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/c/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/c/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/c/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/c/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->C()Lcom/bytedance/adsdk/lottie/b/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/b/a;->a(Lcom/bytedance/adsdk/lottie/c/c;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$9;-><init>(Lcom/bytedance/adsdk/lottie/h;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/f/g;->a(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/h;->a(I)V

    return-void
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$8;-><init>(Lcom/bytedance/adsdk/lottie/h;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(I)V

    return-void
.end method

.method public a(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/lottie/h$3;-><init>(Lcom/bytedance/adsdk/lottie/h;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/f/e;->a(FF)V

    return-void
.end method

.method public a(Lcom/bytedance/adsdk/lottie/c;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->b:Lcom/bytedance/adsdk/lottie/c;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->o:Lcom/bytedance/adsdk/lottie/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/b/a;->a(Lcom/bytedance/adsdk/lottie/c;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/adsdk/lottie/d;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->n:Lcom/bytedance/adsdk/lottie/d;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/b/b;->a(Lcom/bytedance/adsdk/lottie/d;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/adsdk/lottie/u;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->y:Lcom/bytedance/adsdk/lottie/u;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->y()V

    return-void
.end method

.method public a(Lcom/bytedance/adsdk/lottie/v;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->c:Lcom/bytedance/adsdk/lottie/v;

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->f:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->m:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->p:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->invalidateSelf()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->q:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->q:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->z()V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->q:Z

    return v0
.end method

.method public a(Lcom/bytedance/adsdk/lottie/f;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->h()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->z()V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(Lcom/bytedance/adsdk/lottie/f;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/f/e;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/h;->d(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/h$a;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/lottie/h$a;->a(Lcom/bytedance/adsdk/lottie/f;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->v:Z

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/lottie/f;->b(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->y()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public b(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$11;-><init>(Lcom/bytedance/adsdk/lottie/h;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->f()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/f;->g()F

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/bytedance/adsdk/lottie/f/g;->a(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/f/e;->b(F)V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$10;-><init>(Lcom/bytedance/adsdk/lottie/h;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->b(F)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$12;-><init>(Lcom/bytedance/adsdk/lottie/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f;->c(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/c/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/c/f;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/h;->a(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/c/c/b;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->s:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->m:Ljava/lang/String;

    return-object v0
.end method

.method public c(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->c(F)V

    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$4;-><init>(Lcom/bytedance/adsdk/lottie/h;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$13;-><init>(Lcom/bytedance/adsdk/lottie/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f;->c(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/c/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/c/f;->a:F

    iget v0, v0, Lcom/bytedance/adsdk/lottie/c/f;->b:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/h;->b(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->r:Z

    return-void
.end method

.method public d(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$5;-><init>(Lcom/bytedance/adsdk/lottie/h;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/f;->a(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/f/e;->a(F)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->b(Ljava/lang/String;)F

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->setRepeatMode(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/h$2;-><init>(Lcom/bytedance/adsdk/lottie/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f;->c(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/c/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/c/f;->a:F

    float-to-int p1, p1

    iget v0, v0, Lcom/bytedance/adsdk/lottie/c/f;->b:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/h;->a(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->v:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f;->b(Z)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->r:Z

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->a(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->h:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->z:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/c/c/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "Lottie crashed in draw!"

    invoke-static {v1, p1}, Lcom/bytedance/adsdk/lottie/f/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/h;->z:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/c/c/b;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/h;->a(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/e;->b(Ljava/lang/String;)F

    return-void
.end method

.method public e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->B()Lcom/bytedance/adsdk/lottie/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/b/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Lcom/bytedance/adsdk/lottie/u;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/u;->c:Lcom/bytedance/adsdk/lottie/u;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/u;->b:Lcom/bytedance/adsdk/lottie/u;

    :goto_0
    return-object v0
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->w:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->w:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/c/c/b;->a(Z)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/i;

    return-object p1
.end method

.method public f()Lcom/bytedance/adsdk/lottie/t;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->c()Lcom/bytedance/adsdk/lottie/t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->x:Z

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->C()Lcom/bytedance/adsdk/lottie/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/b/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->h:Z

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->x:Z

    return v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/h;->u:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->l:Lcom/bytedance/adsdk/lottie/b/b;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->h()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->invalidateSelf()V

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/h;->g:Z

    return-void
.end method

.method public i()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$6;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/h$6;-><init>(Lcom/bytedance/adsdk/lottie/h;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->y()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->q()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->k()V

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->b:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->n()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->l()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->m()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/h;->c(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->l()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_5
    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/f/e;->c(Z)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/h;->M:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->r()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->l()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->t:Lcom/bytedance/adsdk/lottie/c/c/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/h$7;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/h$7;-><init>(Lcom/bytedance/adsdk/lottie/h;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->y()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->q()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->n()V

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->c:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/h;->A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->n()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->l()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->m()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/h;->c(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->l()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_5
    return-void
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->o()F

    move-result v0

    return v0
.end method

.method public m()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->p()F

    move-result v0

    return v0
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->j()F

    move-result v0

    return v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->g()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public p()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    sget-object v1, Lcom/bytedance/adsdk/lottie/h$b;->b:Lcom/bytedance/adsdk/lottie/h$b;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/adsdk/lottie/h$b;->c:Lcom/bytedance/adsdk/lottie/h$b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/lottie/h;->u:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/f/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->b:Lcom/bytedance/adsdk/lottie/h$b;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->i()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->c:Lcom/bytedance/adsdk/lottie/h$b;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->k()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/f/e;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->w()V

    sget-object p1, Lcom/bytedance/adsdk/lottie/h$b;->c:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_3
    :goto_0
    return p2
.end method

.method public start()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->i()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/h;->j()V

    return-void
.end method

.method public t()Lcom/bytedance/adsdk/lottie/v;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->c:Lcom/bytedance/adsdk/lottie/v;

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->p:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->c:Lcom/bytedance/adsdk/lottie/v;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f;->j()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()Lcom/bytedance/adsdk/lottie/f;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->d:Lcom/bytedance/adsdk/lottie/f;

    return-object v0
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->m()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/h$b;->a:Lcom/bytedance/adsdk/lottie/h$b;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->i:Lcom/bytedance/adsdk/lottie/h$b;

    :cond_0
    return-void
.end method

.method public x()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/h;->e:Lcom/bytedance/adsdk/lottie/f/e;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/f/e;->f()F

    move-result v0

    return v0
.end method
