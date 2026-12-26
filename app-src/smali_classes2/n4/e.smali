.class public final synthetic Ln4/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/login/widget/LoginButton;

.field public final synthetic b:Lcom/facebook/internal/u;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/e;->a:Lcom/facebook/login/widget/LoginButton;

    iput-object p2, p0, Ln4/e;->b:Lcom/facebook/internal/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln4/e;->a:Lcom/facebook/login/widget/LoginButton;

    iget-object v1, p0, Ln4/e;->b:Lcom/facebook/internal/u;

    invoke-static {v0, v1}, Lcom/facebook/login/widget/LoginButton;->o(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/u;)V

    return-void
.end method
