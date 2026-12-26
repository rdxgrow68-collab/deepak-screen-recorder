.class public final synthetic Lcom/facebook/login/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/z;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/y;->a:Lcom/facebook/login/z;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/y;->a:Lcom/facebook/login/z;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/z;->a(Lcom/facebook/login/z;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
