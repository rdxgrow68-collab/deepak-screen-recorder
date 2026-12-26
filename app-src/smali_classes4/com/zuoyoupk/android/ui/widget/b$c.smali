.class public Lcom/zuoyoupk/android/ui/widget/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public final synthetic e:Lcom/zuoyoupk/android/ui/widget/b;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/widget/b;III)V
    .locals 2

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->e:Lcom/zuoyoupk/android/ui/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    if-lez p3, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->a:Landroid/graphics/Rect;

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/widget/b;IIILcom/zuoyoupk/android/ui/widget/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zuoyoupk/android/ui/widget/b$c;-><init>(Lcom/zuoyoupk/android/ui/widget/b;III)V

    return-void
.end method

.method public static synthetic a(Lcom/zuoyoupk/android/ui/widget/b$c;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zuoyoupk/android/ui/widget/b$c;->d(IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/zuoyoupk/android/ui/widget/b$c;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/b$c;->c(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final d(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/b$c;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
