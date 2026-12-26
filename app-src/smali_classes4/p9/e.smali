.class public Lp9/e;
.super Ljava/lang/Object;


# static fields
.field public static final d:[I

.field public static final e:[I


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100a1

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lp9/e;->d:[I

    new-array v0, v2, [I

    sput-object v0, Lp9/e;->e:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp9/e;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp9/e;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    iget-object v0, p0, Lp9/e;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lp9/e;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "drawable is null on slider"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lp9/e;->a:Landroid/graphics/Rect;

    return-object v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "drawable is null on slider"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iput-object p1, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lp9/e;->e()I

    move-result v0

    invoke-virtual {p0}, Lp9/e;->c()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public g(III)V
    .locals 3

    iget-object v0, p0, Lp9/e;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lp9/e;->e()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lp9/e;->c()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lp9/e;->b:Landroid/graphics/Rect;

    iget-object p2, p0, Lp9/e;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lp9/e;->b:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Rect;->inset(II)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Lp9/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    sget-object p1, Lp9/e;->d:[I

    goto :goto_0

    :cond_0
    sget-object p1, Lp9/e;->e:[I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method
