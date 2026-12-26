.class public final Lcom/facebook/login/z$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/login/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/facebook/internal/c0;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/c0;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/z$d;->a:Lcom/facebook/internal/c0;

    invoke-virtual {p1}, Lcom/facebook/internal/c0;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/z$d;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/z$d;->b:Landroid/app/Activity;

    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/login/z$d;->a:Lcom/facebook/internal/c0;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/c0;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
