.class public Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->b(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->d(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-interface {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;->a(F)V

    :cond_0
    return-void
.end method
