.class public final synthetic Lb7/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lb7/u;


# direct methods
.method public synthetic constructor <init>(Lb7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/k;->a:Lb7/u;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lb7/k;->a:Lb7/u;

    invoke-static {v0, p1}, Lb7/u;->J1(Lb7/u;Landroid/animation/ValueAnimator;)V

    return-void
.end method
