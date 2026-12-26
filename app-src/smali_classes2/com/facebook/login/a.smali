.class public final synthetic Lcom/facebook/login/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/login/b;

.field public final synthetic b:Lcom/facebook/login/LoginClient$e;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/b;Lcom/facebook/login/LoginClient$e;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/a;->a:Lcom/facebook/login/b;

    iput-object p2, p0, Lcom/facebook/login/a;->b:Lcom/facebook/login/LoginClient$e;

    iput-object p3, p0, Lcom/facebook/login/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/a;->a:Lcom/facebook/login/b;

    iget-object v1, p0, Lcom/facebook/login/a;->b:Lcom/facebook/login/LoginClient$e;

    iget-object v2, p0, Lcom/facebook/login/a;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/facebook/login/b;->L(Lcom/facebook/login/b;Lcom/facebook/login/LoginClient$e;Landroid/os/Bundle;)V

    return-void
.end method
