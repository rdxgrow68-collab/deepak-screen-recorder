.class public final synthetic Lza/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/g;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lza/g;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
