.class public Loa/d0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/d0;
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

    iput-object p1, p0, Loa/d0$a;->a:Loa/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Loa/d0$a;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->l(Loa/d0;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0$a;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->m(Loa/d0;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Loa/d0$a;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->z(Loa/d0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loa/d0$a;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->l(Loa/d0;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
