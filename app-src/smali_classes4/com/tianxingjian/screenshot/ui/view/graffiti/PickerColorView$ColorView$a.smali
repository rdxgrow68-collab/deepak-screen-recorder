.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->setChecked(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;->i:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$ColorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
