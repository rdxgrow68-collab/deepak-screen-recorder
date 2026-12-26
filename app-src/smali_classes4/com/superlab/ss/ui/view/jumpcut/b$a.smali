.class public Lcom/superlab/ss/ui/view/jumpcut/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/jumpcut/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlab/ss/ui/view/jumpcut/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->i:Ljava/util/List;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->c:I

    const v0, 0x6600affe

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->d:I

    const/4 v0, 0x0

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b:I

    const/4 v0, 0x1

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->c:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->c:I

    const/4 v0, 0x2

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->d:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->d:I

    const/4 v0, 0x7

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->a:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->a:I

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->e:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804df

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public a(ZII)Lcom/superlab/ss/ui/view/jumpcut/b;
    .locals 9

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->g:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->g:I

    :cond_0
    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->h:I

    if-eq v0, p3, :cond_1

    iput p3, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->h:I

    :cond_1
    new-instance v0, Lcom/superlab/ss/ui/view/jumpcut/b;

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->f:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->c:I

    iget v6, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->b:I

    iget v7, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->d:I

    iget v8, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->a:I

    move-object v1, v0

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/superlab/ss/ui/view/jumpcut/b;-><init>(ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->q(I)V

    invoke-virtual {v0, p3}, Lcom/superlab/ss/ui/view/jumpcut/b;->p(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b$a;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
