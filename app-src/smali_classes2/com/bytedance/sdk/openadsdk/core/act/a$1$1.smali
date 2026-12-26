.class Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/act/a$1;->a(Lk/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk/c;

.field final synthetic b:Lcom/bytedance/sdk/openadsdk/core/act/a$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/act/a$1;Lk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;->b:Lcom/bytedance/sdk/openadsdk/core/act/a$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;->a:Lk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "CustomTabsHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lk/b;

    invoke-direct {v3}, Lk/b;-><init>()V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;->a:Lk/c;

    invoke-virtual {v5, v3}, Lk/c;->d(Lk/b;)Lk/l;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Lk/l;->g(Landroid/os/Bundle;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/act/a;->c(I)I

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v6}, Lk/l;->i(Lk/n;Landroid/os/Bundle;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_2

    :try_start_2
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/act/a;->d(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/a;->c(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    :try_start_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/act/a;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/act/a;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    move-object v7, v4

    move v4, v3

    move-object v3, v7

    goto :goto_2

    :catchall_1
    move-exception v3

    const/4 v4, 0x0

    goto :goto_2

    :catchall_2
    move-exception v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/utils/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    :goto_3
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "pagact before  "

    aput-object v6, v4, v2

    const-string v2, "   api_Available="

    aput-object v2, v4, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    const-string v2, "  signalsCallback="

    aput-object v2, v4, v1

    const/4 v1, 0x4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v4}, Lcom/bytedance/sdk/component/utils/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/act/a;->d()Lcom/bytedance/sdk/openadsdk/core/act/ActServiceConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;->b:Lcom/bytedance/sdk/openadsdk/core/act/a$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/act/a$1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_4
    return-void
.end method
