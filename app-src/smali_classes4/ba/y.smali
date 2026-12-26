.class public final synthetic Lba/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lba/z;


# direct methods
.method public synthetic constructor <init>(Lba/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/y;->a:Lba/z;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lba/y;->a:Lba/z;

    invoke-static {v0, p1}, Lba/z;->t(Lba/z;Landroid/animation/ValueAnimator;)V

    return-void
.end method
