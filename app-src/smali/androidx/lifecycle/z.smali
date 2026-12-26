.class public final Landroidx/lifecycle/z;
.super Lzd/a0;


# instance fields
.field public final c:Landroidx/lifecycle/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzd/a0;-><init>()V

    new-instance v0, Landroidx/lifecycle/e;

    invoke-direct {v0}, Landroidx/lifecycle/e;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/e;

    return-void
.end method


# virtual methods
.method public S(Lfd/f;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/e;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/e;->c(Lfd/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public U(Lfd/f;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v0

    invoke-virtual {v0}, Lzd/r1;->W()Lzd/r1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzd/a0;->U(Lfd/f;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/e;

    invoke-virtual {p1}, Landroidx/lifecycle/e;->b()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method
