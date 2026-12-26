.class public Lcom/zuoyoupk/android/ui/widget/b$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/Rect;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/zuoyoupk/android/ui/widget/b;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/widget/b;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->e:Lcom/zuoyoupk/android/ui/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->c:I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->d:I

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->a:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->c:I

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/widget/b;Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/b$d;-><init>(Lcom/zuoyoupk/android/ui/widget/b;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Lcom/zuoyoupk/android/ui/widget/b$d;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/b$d;->e()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/zuoyoupk/android/ui/widget/b$d;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/b$d;->f(II)V

    return-void
.end method

.method public static synthetic c(Lcom/zuoyoupk/android/ui/widget/b$d;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/b$d;->d(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->c:I

    return v0
.end method

.method public final f(II)V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/b$d;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
