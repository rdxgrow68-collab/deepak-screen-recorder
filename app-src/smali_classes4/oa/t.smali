.class public final synthetic Loa/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Loa/d0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Loa/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/t;->a:Loa/d0;

    iput-boolean p2, p0, Loa/t;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Loa/t;->a:Loa/d0;

    iget-boolean v1, p0, Loa/t;->b:Z

    invoke-static {v0, v1, p1}, Loa/d0;->c(Loa/d0;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
