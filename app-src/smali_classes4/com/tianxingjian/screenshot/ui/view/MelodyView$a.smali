.class public Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/MelodyView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/MelodyView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;->a:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;->a:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    iget-object v1, v0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d:[F

    aget v2, v1, p1

    const v3, 0x3cf5c28f    # 0.03f

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    rem-float/2addr v2, v3

    aput v2, v1, p1

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c:[F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    sub-float v2, v3, v2

    :cond_0
    aput v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MelodyView$a;->a:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
