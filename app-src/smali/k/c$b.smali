.class public Lk/c$b;
.super Landroid/support/customtabs/ICustomTabsCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/c;->c(Lk/b;)Landroid/support/customtabs/ICustomTabsCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public final synthetic b:Lk/b;

.field public final synthetic c:Lk/c;


# direct methods
.method public constructor <init>(Lk/c;Lk/b;)V
    .locals 0

    iput-object p1, p0, Lk/c$b;->c:Lk/c;

    iput-object p2, p0, Lk/c$b;->b:Lk/b;

    invoke-direct {p0}, Landroid/support/customtabs/ICustomTabsCallback$Stub;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lk/c$b;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v1, Lk/c$b$b;

    invoke-direct {v1, p0, p1, p2}, Lk/c$b$b;-><init>(Lk/c$b;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lk/b;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResized(IILandroid/os/Bundle;)V
    .locals 2
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v1, Lk/c$b$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lk/c$b$f;-><init>(Lk/c$b;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMessageChannelReady(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v1, Lk/c$b$c;

    invoke-direct {v1, p0, p1}, Lk/c$b$c;-><init>(Lk/c$b;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v1, Lk/c$b$a;

    invoke-direct {v1, p0, p1, p2}, Lk/c$b$a;-><init>(Lk/c$b;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v1, Lk/c$b$d;

    invoke-direct {v1, p0, p1, p2}, Lk/c$b$d;-><init>(Lk/c$b;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 8
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lk/c$b;->b:Lk/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk/c$b;->a:Landroid/os/Handler;

    new-instance v7, Lk/c$b$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lk/c$b$e;-><init>(Lk/c$b;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
