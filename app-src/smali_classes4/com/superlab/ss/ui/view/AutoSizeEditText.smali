.class public Lcom/superlab/ss/ui/view/AutoSizeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/AutoSizeEditText$b;
    }
.end annotation


# instance fields
.field public a:Landroid/text/TextPaint;

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->e:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->e:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    iput-object p3, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b:F

    const/high16 p3, 0x41400000    # 12.0f

    iput p3, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->e:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/AutoSizeEditText;)F
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v0, :cond_6

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_3

    iget v5, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c:F

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_3

    int-to-float v4, v1

    div-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    if-ne v4, v3, :cond_3

    if-ge v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a:Landroid/text/TextPaint;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v6, v0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b:F

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_3
    :goto_1
    if-eq v4, v3, :cond_4

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    iget p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    cmpg-float v0, v2, p1

    if-gez v0, :cond_5

    move v2, p1

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->setTextSize(IF)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/text/InputFilter;

    new-instance p3, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;

    invoke-direct {p3, p0, p1}, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;-><init>(Lcom/superlab/ss/ui/view/AutoSizeEditText;Lcom/superlab/ss/ui/view/AutoSizeEditText$a;)V

    const/4 p1, 0x0

    aput-object p3, p2, p1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setAutoSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->e:Z

    return-void
.end method

.method public setAutoSizeStep(F)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->b:F

    return-void
.end method

.method public setMaxTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c:F

    return-void
.end method

.method public setMinTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->d:F

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    iget v0, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText;->c:F

    :cond_0
    return-void
.end method
