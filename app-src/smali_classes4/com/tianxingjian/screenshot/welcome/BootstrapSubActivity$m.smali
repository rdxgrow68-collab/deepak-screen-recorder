.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->q2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lc7/c;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc7/c;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc7/b;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->E1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Ly6/g;

    move-result-object v1

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u8ba2\u9605_\u67e5\u770b\u6240\u6709\u65b9\u6848"

    invoke-virtual {v1, p1, v2, v0}, Ly6/g;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc7/c;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$m;->a(Lc7/c;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
