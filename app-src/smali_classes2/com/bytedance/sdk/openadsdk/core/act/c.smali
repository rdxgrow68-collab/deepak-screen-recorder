.class public Lcom/bytedance/sdk/openadsdk/core/act/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/act/c$a;
    }
.end annotation


# instance fields
.field private a:Lk/l;

.field private b:Lk/c;

.field private c:Lcom/bytedance/sdk/openadsdk/core/act/c$a;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lk/g;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p2, Lk/g;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p0, p3}, Lk/g;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/c;->b:Lk/c;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/c;->a:Lk/l;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/c;->c:Lcom/bytedance/sdk/openadsdk/core/act/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/act/c$a;->b()V

    :cond_0
    return-void
.end method

.method public a(Lk/c;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/c;->b:Lk/c;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lk/c;->f(J)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/c;->c:Lcom/bytedance/sdk/openadsdk/core/act/c$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/act/c$a;->a()V

    :cond_0
    return-void
.end method
