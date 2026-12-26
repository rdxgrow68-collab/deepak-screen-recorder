.class Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lk/c;)Lk/c;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lcom/bytedance/sdk/openadsdk/core/act/ActServiceConnection;)Lcom/bytedance/sdk/openadsdk/core/act/ActServiceConnection;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lk/l;)Lk/l;

    return-void
.end method

.method public a(Lk/c;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lk/c;)Lk/c;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->b(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lk/c;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lk/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk/c;->d(Lk/b;)Lk/l;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lk/l;)Lk/l;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    const/16 v0, 0x9

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;I)Lcom/bytedance/sdk/openadsdk/j/a/a;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->c(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lk/l;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lk/l;->g(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->c(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lk/l;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->a:Lk/n;

    invoke-virtual {v4, v5, v1}, Lk/l;->i(Lk/n;Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/j/a/a;->c(I)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/a;->a(I)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/j/a/a;->d(I)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/a;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/act/a;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/j/a/a;->c(I)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/act/a;->a(I)V

    const/4 v1, 0x0

    :goto_0
    const-string v4, "AdActAction"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "pagact:  api="

    aput-object v6, v5, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "  event="

    const/4 v2, 0x2

    aput-object v0, v5, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v5, v1

    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/utils/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/b/c;->a(Lcom/bytedance/sdk/openadsdk/j/a/a;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->d(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->d(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->c(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lk/l;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;->onBindSuccess(Lk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->d(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->d(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;)Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;->onBindFail(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
