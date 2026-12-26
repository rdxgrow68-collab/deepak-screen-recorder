.class public Lf0/b3$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/b3;->i(Landroid/view/View;Lf0/c3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf0/c3;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lf0/b3;


# direct methods
.method public constructor <init>(Lf0/b3;Lf0/c3;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf0/b3$a;->c:Lf0/b3;

    iput-object p2, p0, Lf0/b3$a;->a:Lf0/c3;

    iput-object p3, p0, Lf0/b3$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lf0/b3$a;->a:Lf0/c3;

    iget-object v0, p0, Lf0/b3$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lf0/c3;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lf0/b3$a;->a:Lf0/c3;

    iget-object v0, p0, Lf0/b3$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lf0/c3;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lf0/b3$a;->a:Lf0/c3;

    iget-object v0, p0, Lf0/b3$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lf0/c3;->c(Landroid/view/View;)V

    return-void
.end method
