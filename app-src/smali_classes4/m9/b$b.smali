.class public Lm9/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

.field public b:Ll9/b;


# virtual methods
.method public a()Ll9/b;
    .locals 1

    iget-object v0, p0, Lm9/b$b;->b:Ll9/b;

    return-object v0
.end method

.method public b()Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;
    .locals 1

    iget-object v0, p0, Lm9/b$b;->a:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lm9/b$b;->b:Ll9/b;

    invoke-virtual {v0}, Ll9/a;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lm9/b$b;->a:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;->B()V

    :cond_0
    return-void
.end method

.method public e(Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;)V
    .locals 0

    iput-object p1, p0, Lm9/b$b;->a:Lcom/superlab/ss/ui/view/watermark/WatermarkTheItemView;

    return-void
.end method
