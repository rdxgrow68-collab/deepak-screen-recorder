.class public Lcom/adcolony/sdk/s$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/adcolony/sdk/s;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    iput-object p2, p0, Lcom/adcolony/sdk/s$i;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    new-instance v1, Lcom/adcolony/sdk/s$j;

    iget-object v2, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    iget-object v3, p0, Lcom/adcolony/sdk/s$i;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lcom/adcolony/sdk/s$j;-><init>(Lcom/adcolony/sdk/s;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/adcolony/sdk/s;->c(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s$j;)Lcom/adcolony/sdk/s$j;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->S(Lcom/adcolony/sdk/s;)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget-object v3, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->S(Lcom/adcolony/sdk/s;)F

    move-result v3

    mul-float v3, v3, v2

    float-to-int v3, v3

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->M(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->l()I

    move-result v1

    iget-object v3, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->S(Lcom/adcolony/sdk/s;)F

    move-result v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->M(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/z;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/s$i;->b:Lcom/adcolony/sdk/s;

    invoke-static {v2}, Lcom/adcolony/sdk/s;->Q(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/s$j;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
