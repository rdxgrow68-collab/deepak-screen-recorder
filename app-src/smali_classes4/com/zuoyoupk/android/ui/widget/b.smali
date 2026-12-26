.class public Lcom/zuoyoupk/android/ui/widget/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/widget/b$b;,
        Lcom/zuoyoupk/android/ui/widget/b$c;,
        Lcom/zuoyoupk/android/ui/widget/b$d;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Lcom/zuoyoupk/android/ui/widget/b$d;

.field public c:Lcom/zuoyoupk/android/ui/widget/b$d;

.field public d:Lcom/zuoyoupk/android/ui/widget/b$c;

.field public e:Z


# direct methods
.method public constructor <init>(IIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zuoyoupk/android/ui/widget/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lcom/zuoyoupk/android/ui/widget/b$d;-><init>(Lcom/zuoyoupk/android/ui/widget/b;Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/b$a;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->b:Lcom/zuoyoupk/android/ui/widget/b$d;

    new-instance p4, Lcom/zuoyoupk/android/ui/widget/b$d;

    invoke-direct {p4, p0, p5, v1}, Lcom/zuoyoupk/android/ui/widget/b$d;-><init>(Lcom/zuoyoupk/android/ui/widget/b;Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/b$a;)V

    iput-object p4, p0, Lcom/zuoyoupk/android/ui/widget/b;->c:Lcom/zuoyoupk/android/ui/widget/b$d;

    new-instance p4, Lcom/zuoyoupk/android/ui/widget/b$c;

    const/4 v7, 0x0

    move-object v2, p4

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/zuoyoupk/android/ui/widget/b$c;-><init>(Lcom/zuoyoupk/android/ui/widget/b;IIILcom/zuoyoupk/android/ui/widget/b$a;)V

    iput-object p4, p0, Lcom/zuoyoupk/android/ui/widget/b;->d:Lcom/zuoyoupk/android/ui/widget/b$c;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(IIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/b$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/zuoyoupk/android/ui/widget/b;-><init>(IIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->d:Lcom/zuoyoupk/android/ui/widget/b$c;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$c;->b(Lcom/zuoyoupk/android/ui/widget/b$c;Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->b:Lcom/zuoyoupk/android/ui/widget/b$d;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$d;->c(Lcom/zuoyoupk/android/ui/widget/b$d;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->c:Lcom/zuoyoupk/android/ui/widget/b$d;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$d;->c(Lcom/zuoyoupk/android/ui/widget/b$d;Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public c()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->a:Landroid/graphics/Rect;

    return-object v0
.end method

.method public d(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b;->d:Lcom/zuoyoupk/android/ui/widget/b$c;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/zuoyoupk/android/ui/widget/b$c;->a(Lcom/zuoyoupk/android/ui/widget/b$c;IIII)V

    iget-object p4, p0, Lcom/zuoyoupk/android/ui/widget/b;->b:Lcom/zuoyoupk/android/ui/widget/b$d;

    invoke-static {p4}, Lcom/zuoyoupk/android/ui/widget/b$d;->a(Lcom/zuoyoupk/android/ui/widget/b$d;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p4, p1, p2}, Lcom/zuoyoupk/android/ui/widget/b$d;->b(Lcom/zuoyoupk/android/ui/widget/b$d;II)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b;->c:Lcom/zuoyoupk/android/ui/widget/b$d;

    invoke-static {p1, p3, p2}, Lcom/zuoyoupk/android/ui/widget/b$d;->b(Lcom/zuoyoupk/android/ui/widget/b$d;II)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/widget/b;->e:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Section{mRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/b;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
