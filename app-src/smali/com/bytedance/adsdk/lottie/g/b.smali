.class public Lcom/bytedance/adsdk/lottie/g/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private e:F

.field private f:F

.field private g:F


# virtual methods
.method public a(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lcom/bytedance/adsdk/lottie/g/b;
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)",
            "Lcom/bytedance/adsdk/lottie/g/b<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/adsdk/lottie/g/b;->a:F

    iput p2, p0, Lcom/bytedance/adsdk/lottie/g/b;->b:F

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/g/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/g/b;->d:Ljava/lang/Object;

    iput p5, p0, Lcom/bytedance/adsdk/lottie/g/b;->e:F

    iput p6, p0, Lcom/bytedance/adsdk/lottie/g/b;->f:F

    iput p7, p0, Lcom/bytedance/adsdk/lottie/g/b;->g:F

    return-object p0
.end method
