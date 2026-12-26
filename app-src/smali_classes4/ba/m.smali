.class public final synthetic Lba/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lba/o;


# direct methods
.method public synthetic constructor <init>(Lba/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/m;->a:Lba/o;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lba/m;->a:Lba/o;

    invoke-static {v0, p1}, Lba/o;->t(Lba/o;Landroid/animation/ValueAnimator;)V

    return-void
.end method
