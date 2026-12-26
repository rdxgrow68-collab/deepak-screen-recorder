.class public Lib/c;
.super Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lib/c;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lib/c;->a:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lib/c;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lib/c;->d:I

    iput v0, p0, Lib/c;->e:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static synthetic a(Lib/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lib/c;->d(Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lib/c;->g:I

    const v1, 0x800005

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq9/h;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lib/c;->d:I

    iget v1, p0, Lib/c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lib/c;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lib/c;->d:I

    sub-int/2addr v0, v1

    iget v1, p0, Lib/c;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lib/c;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq9/h;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lib/c;->d:I

    sub-int/2addr v0, v1

    iget v1, p0, Lib/c;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lib/c;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lib/c;->d:I

    iget v1, p0, Lib/c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lib/c;->b:I

    :goto_0
    iget v0, p0, Lib/c;->e:I

    iget v1, p0, Lib/c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lib/c;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lib/b;

    invoke-direct {v0, p0, p1}, Lib/b;-><init>(Lib/c;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lib/c;->b:I

    int-to-float v0, v0

    iget v1, p0, Lib/c;->c:I

    int-to-float v1, v1

    iget v2, p0, Lib/c;->f:I

    int-to-float v2, v2

    iget-object v3, p0, Lib/c;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
