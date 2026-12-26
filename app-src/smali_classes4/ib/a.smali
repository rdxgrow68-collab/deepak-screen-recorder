.class public final synthetic Lib/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/a;->a:Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lib/a;->a:Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;->a(Lcom/tianxingjian/screenshot/ui/view/AnimLoadingView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
