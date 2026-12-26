.class public Lk/l$a;
.super Landroid/support/customtabs/IEngagementSignalsCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/l;->c(Lk/n;)Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lk/n;

.field public final synthetic c:Lk/l;


# direct methods
.method public constructor <init>(Lk/l;Lk/n;)V
    .locals 0

    iput-object p1, p0, Lk/l$a;->c:Lk/l;

    iput-object p2, p0, Lk/l$a;->b:Lk/n;

    invoke-direct {p0}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lk/l$a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic f(Lk/n;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/l$a;->i(Lk/n;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic g(Lk/n;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/l$a;->j(Lk/n;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic h(Lk/n;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/l$a;->k(Lk/n;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic i(Lk/n;ILandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lk/n;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic j(Lk/n;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lk/n;->onSessionEnded(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic k(Lk/n;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lk/n;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lk/l$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Lk/l$a;->b:Lk/n;

    new-instance v2, Lk/k;

    invoke-direct {v2, v1, p1, p2}, Lk/k;-><init>(Lk/n;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lk/l$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Lk/l$a;->b:Lk/n;

    new-instance v2, Lk/j;

    invoke-direct {v2, v1, p1, p2}, Lk/j;-><init>(Lk/n;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lk/l$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Lk/l$a;->b:Lk/n;

    new-instance v2, Lk/i;

    invoke-direct {v2, v1, p1, p2}, Lk/i;-><init>(Lk/n;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
