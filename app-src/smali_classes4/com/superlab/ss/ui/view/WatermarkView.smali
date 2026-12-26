.class public Lcom/superlab/ss/ui/view/WatermarkView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$b;
.implements Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView$a;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm9/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm9/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/WatermarkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/WatermarkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/WatermarkView;->c()V

    return-void
.end method


# virtual methods
.method public a(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9/b$b;

    invoke-virtual {v2}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v2, v3}, Lm9/b$b;->e(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V

    iget-object v4, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lm9/b;->b()Lm9/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm9/b;->l(I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9/b$b;

    invoke-virtual {v1}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v2

    if-ne v2, p1, :cond_2

    invoke-virtual {v1, v3}, Lm9/b$b;->e(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V

    iget-object v2, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lm9/b;->b()Lm9/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lm9/b;->l(I)V

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->z()V

    return-void
.end method

.method public b(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->c:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->setmTheSelected(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/WatermarkView;->c:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public setProgress(II)V
    .locals 9

    iget-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    const/high16 v2, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9/b$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lm9/b$b;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lm9/b$b;->a()Ll9/b;

    move-result-object v4

    invoke-virtual {v4}, Ll9/a;->d()F

    move-result v4

    invoke-virtual {v0}, Lm9/b$b;->a()Ll9/b;

    move-result-object v5

    invoke-virtual {v5}, Ll9/a;->a()F

    move-result v5

    int-to-float v6, p2

    div-float/2addr v6, v2

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float v8, v4, v7

    cmpl-float v8, v6, v8

    if-ltz v8, :cond_0

    add-float/2addr v4, v5

    add-float/2addr v4, v7

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_0

    invoke-virtual {v0}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_6

    iget-object v0, p0, Lcom/superlab/ss/ui/view/WatermarkView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9/b$b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lm9/b$b;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lm9/b$b;->a()Ll9/b;

    move-result-object v0

    invoke-virtual {v0}, Ll9/a;->d()F

    move-result v0

    invoke-virtual {p1}, Lm9/b$b;->a()Ll9/b;

    move-result-object v4

    invoke-virtual {v4}, Ll9/a;->a()F

    move-result v4

    int-to-float p2, p2

    div-float/2addr p2, v2

    cmpl-float v2, p2, v0

    if-ltz v2, :cond_4

    add-float/2addr v0, v4

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lm9/b$b;->b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    nop

    :cond_6
    :goto_1
    return-void
.end method
