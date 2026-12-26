.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->h2(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lod/p<",
        "Lzd/f0;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "com.tianxingjian.screenshot.welcome.BootstrapSubActivity$initListener$2$1"
    f = "BootstrapSubActivity.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;",
            "Lfd/c<",
            "-",
            "Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/f0;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/f0;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfd/c<",
            "*>;)",
            "Lfd/c<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-direct {p1, v0, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object p1

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j$a;

    invoke-direct {v1, v2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j$a;-><init>(Lfd/c;)V

    iput v3, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->e:I

    invoke-static {p1, v1, p0}, Lzd/f;->e(Lfd/f;Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->R1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->G1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc7/b;->s()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->I1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lc7/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0, v3}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Q1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->E1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Ly6/g;

    move-result-object v0

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8ba2\u9605_\u8ba2\u9605\u6309\u94ae"

    invoke-virtual {v0, p1, v1, v2}, Ly6/g;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$j;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->R1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    :goto_2
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
