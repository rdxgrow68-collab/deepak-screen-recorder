.class public final synthetic Lcom/facebook/login/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/login/LoginClient$d;


# instance fields
.field public final synthetic a:Lcom/facebook/login/v;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/t;->a:Lcom/facebook/login/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/login/LoginClient$Result;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/t;->a:Lcom/facebook/login/v;

    invoke-static {v0, p1}, Lcom/facebook/login/v;->y(Lcom/facebook/login/v;Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method
