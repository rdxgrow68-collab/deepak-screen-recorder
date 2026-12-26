.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    move-result-object p1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;->c(I)V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
