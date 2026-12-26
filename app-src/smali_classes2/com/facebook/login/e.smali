.class public final synthetic Lcom/facebook/login/e;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/c0$b;


# instance fields
.field public final synthetic a:Lcom/facebook/login/k;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/e;->a:Lcom/facebook/login/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/e;->a:Lcom/facebook/login/k;

    invoke-static {v0, p1}, Lcom/facebook/login/k;->A(Lcom/facebook/login/k;Lcom/facebook/GraphResponse;)V

    return-void
.end method
