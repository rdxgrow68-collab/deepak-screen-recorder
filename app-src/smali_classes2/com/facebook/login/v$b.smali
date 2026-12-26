.class public final Lcom/facebook/login/v$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/v;->G(Landroidx/fragment/app/j;)Lod/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Landroidx/activity/result/a;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/login/v;

.field public final synthetic b:Landroidx/fragment/app/j;


# direct methods
.method public constructor <init>(Lcom/facebook/login/v;Landroidx/fragment/app/j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/v$b;->a:Lcom/facebook/login/v;

    iput-object p2, p0, Lcom/facebook/login/v$b;->b:Landroidx/fragment/app/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/a;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/a;->r()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/login/v$b;->a:Lcom/facebook/login/v;

    invoke-virtual {v0}, Lcom/facebook/login/v;->F()Lcom/facebook/login/LoginClient;

    move-result-object v0

    sget-object v1, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->b()I

    move-result v1

    invoke-virtual {p1}, Landroidx/activity/result/a;->r()I

    move-result v2

    invoke-virtual {p1}, Landroidx/activity/result/a;->q()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/login/LoginClient;->H(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/login/v$b;->b:Landroidx/fragment/app/j;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/activity/result/a;

    invoke-virtual {p0, p1}, Lcom/facebook/login/v$b;->a(Landroidx/activity/result/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
