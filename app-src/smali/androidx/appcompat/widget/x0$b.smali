.class public Landroidx/appcompat/widget/x0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/x0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/x0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/x0$b;->a:Landroidx/appcompat/widget/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/x0$b;->a:Landroidx/appcompat/widget/x0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/x0;->n:Landroidx/appcompat/widget/x0$b;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/x0$b;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/x0$b;->a:Landroidx/appcompat/widget/x0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/x0;->n:Landroidx/appcompat/widget/x0$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->drawableStateChanged()V

    return-void
.end method
