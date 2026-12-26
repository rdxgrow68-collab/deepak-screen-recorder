.class public final Lcom/facebook/login/i0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/WebDialog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/i0;->D(Lcom/facebook/login/LoginClient$e;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/login/i0;

.field public final synthetic b:Lcom/facebook/login/LoginClient$e;


# direct methods
.method public constructor <init>(Lcom/facebook/login/i0;Lcom/facebook/login/LoginClient$e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/i0$d;->a:Lcom/facebook/login/i0;

    iput-object p2, p0, Lcom/facebook/login/i0$d;->b:Lcom/facebook/login/LoginClient$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/i0$d;->a:Lcom/facebook/login/i0;

    iget-object v1, p0, Lcom/facebook/login/i0$d;->b:Lcom/facebook/login/LoginClient$e;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/login/i0;->L(Lcom/facebook/login/LoginClient$e;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method
