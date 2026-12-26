.class public final synthetic Lf0/a3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lf0/e3;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf0/e3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/a3;->a:Lf0/e3;

    iput-object p2, p0, Lf0/a3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lf0/a3;->a:Lf0/e3;

    iget-object v1, p0, Lf0/a3;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lf0/b3;->a(Lf0/e3;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
