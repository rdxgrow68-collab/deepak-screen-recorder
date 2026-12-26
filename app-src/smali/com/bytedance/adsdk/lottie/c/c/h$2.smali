.class Lcom/bytedance/adsdk/lottie/c/c/h$2;
.super Landroid/graphics/Paint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/c/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/adsdk/lottie/c/c/h;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/c/c/h;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/c/c/h$2;->a:Lcom/bytedance/adsdk/lottie/c/c/h;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
