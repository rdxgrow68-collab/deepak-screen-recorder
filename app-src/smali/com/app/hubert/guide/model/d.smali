.class public Lcom/app/hubert/guide/model/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/app/hubert/guide/model/HighLight;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/app/hubert/guide/model/HighLight$Shape;

.field public c:I

.field public d:I

.field public e:Lcom/app/hubert/guide/model/b;

.field public f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/app/hubert/guide/model/HighLight$Shape;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/app/hubert/guide/model/d;->b:Lcom/app/hubert/guide/model/HighLight$Shape;

    iput p3, p0, Lcom/app/hubert/guide/model/d;->c:I

    iput p4, p0, Lcom/app/hubert/guide/model/d;->d:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->f:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/app/hubert/guide/model/d;->e(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/app/hubert/guide/model/d;->f:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->e:Lcom/app/hubert/guide/model/b;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/app/hubert/guide/model/b;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/app/hubert/guide/model/d;->e(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/app/hubert/guide/model/d;->f:Landroid/graphics/RectF;

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s location:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->f:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg3/a;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/app/hubert/guide/model/d;->f:Landroid/graphics/RectF;

    return-object p1
.end method

.method public b()Lcom/app/hubert/guide/model/b;
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->e:Lcom/app/hubert/guide/model/b;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/app/hubert/guide/model/d;->c:I

    return v0
.end method

.method public d()Lcom/app/hubert/guide/model/HighLight$Shape;
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->b:Lcom/app/hubert/guide/model/HighLight$Shape;

    return-object v0
.end method

.method public final e(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lg3/b;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/app/hubert/guide/model/d;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lcom/app/hubert/guide/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/app/hubert/guide/model/d;->e:Lcom/app/hubert/guide/model/b;

    return-void
.end method

.method public getRadius()F
    .locals 2

    iget-object v0, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/app/hubert/guide/model/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/app/hubert/guide/model/d;->d:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method
