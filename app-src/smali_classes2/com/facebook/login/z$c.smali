.class public final Lcom/facebook/login/z$c;
.super Lc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a<",
        "Ljava/util/Collection<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lq3/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lq3/m;

.field public b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/login/z;


# direct methods
.method public constructor <init>(Lcom/facebook/login/z;Lq3/m;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/m;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    invoke-direct {p0}, Lc/a;-><init>()V

    iput-object p2, p0, Lcom/facebook/login/z$c;->a:Lq3/m;

    iput-object p3, p0, Lcom/facebook/login/z$c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/z$c;->d(Landroid/content/Context;Ljava/util/Collection;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/z$c;->e(ILandroid/content/Intent;)Lq3/m$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;Ljava/util/Collection;)Landroid/content/Intent;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/login/s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/s;-><init>(Ljava/util/Collection;Ljava/lang/String;ILpd/i;)V

    iget-object p2, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    invoke-virtual {p2, v0}, Lcom/facebook/login/z;->i(Lcom/facebook/login/s;)Lcom/facebook/login/LoginClient$e;

    move-result-object v7

    iget-object p2, p0, Lcom/facebook/login/z$c;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p2}, Lcom/facebook/login/LoginClient$e;->J(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    invoke-static {p2, p1, v7}, Lcom/facebook/login/z;->e(Lcom/facebook/login/z;Landroid/content/Context;Lcom/facebook/login/LoginClient$e;)V

    iget-object p2, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    invoke-virtual {p2, v7}, Lcom/facebook/login/z;->k(Lcom/facebook/login/LoginClient$e;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    invoke-static {v0, p2}, Lcom/facebook/login/z;->f(Lcom/facebook/login/z;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lcom/facebook/FacebookException;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {p2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    sget-object v3, Lcom/facebook/login/LoginClient$Result$Code;->ERROR:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/facebook/login/z;->d(Lcom/facebook/login/z;Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V

    throw p2
.end method

.method public e(ILandroid/content/Intent;)Lq3/m$a;
    .locals 6

    iget-object v0, p0, Lcom/facebook/login/z$c;->c:Lcom/facebook/login/z;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/login/z;->t(Lcom/facebook/login/z;ILandroid/content/Intent;Lq3/o;ILjava/lang/Object;)Z

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/login/z$c;->a:Lq3/m;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p1, p2}, Lq3/m;->onActivityResult(IILandroid/content/Intent;)Z

    :goto_0
    new-instance v1, Lq3/m$a;

    invoke-direct {v1, v0, p1, p2}, Lq3/m$a;-><init>(IILandroid/content/Intent;)V

    return-object v1
.end method

.method public final f(Lq3/m;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/z$c;->a:Lq3/m;

    return-void
.end method
