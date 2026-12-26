.class public final Lqb/u$a;
.super Landroidx/constraintlayout/motion/widget/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/u;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb/u;


# direct methods
.method public constructor <init>(Lqb/u;)V
    .locals 0

    iput-object p1, p0, Lqb/u$a;->a:Lqb/u;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 1

    const v0, 0x7f0a01d1

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)Z

    :cond_0
    iget-object p1, p0, Lqb/u$a;->a:Lqb/u;

    invoke-virtual {p1}, Lqb/u;->A()Lod/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
