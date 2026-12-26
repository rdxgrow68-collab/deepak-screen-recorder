.class public Loa/d0$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/d0;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/d0;


# direct methods
.method public constructor <init>(Loa/d0;)V
    .locals 0

    iput-object p1, p0, Loa/d0$e;->a:Loa/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Loa/d0$e;->a:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->R0()V

    iget-object p1, p0, Loa/d0$e;->a:Loa/d0;

    invoke-static {p1}, Loa/d0;->B(Loa/d0;)V

    iget-object p1, p0, Loa/d0$e;->a:Loa/d0;

    invoke-static {p1}, Loa/d0;->l(Loa/d0;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Loa/d0$e;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->p(Loa/d0;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Loa/d0$e;->a:Loa/d0;

    invoke-static {v1}, Loa/d0;->v(Loa/d0;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
