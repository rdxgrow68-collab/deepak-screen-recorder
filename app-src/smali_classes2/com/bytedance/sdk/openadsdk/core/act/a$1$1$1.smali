.class Lcom/bytedance/sdk/openadsdk/core/act/a$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/a$1$1$1;->a:Lcom/bytedance/sdk/openadsdk/core/act/a$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lk/m;->a(Lk/n;ILandroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lk/m;->b(Lk/n;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lk/m;->c(Lk/n;ZLandroid/os/Bundle;)V

    return-void
.end method
