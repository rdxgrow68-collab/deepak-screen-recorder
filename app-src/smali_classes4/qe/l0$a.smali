.class public final Lqe/l0$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lod/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/l0;->g()Lpe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lod/q<",
        "Lad/c<",
        "Lad/y;",
        "Lpe/h;",
        ">;",
        "Lad/y;",
        "Lfd/c<",
        "-",
        "Lpe/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqe/l0;


# direct methods
.method public constructor <init>(Lqe/l0;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe/l0;",
            "Lfd/c<",
            "-",
            "Lqe/l0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqe/l0$a;->e:Lqe/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lad/c;Lad/y;Lfd/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/c<",
            "Lad/y;",
            "Lpe/h;",
            ">;",
            "Lad/y;",
            "Lfd/c<",
            "-",
            "Lpe/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lqe/l0$a;

    iget-object v0, p0, Lqe/l0$a;->e:Lqe/l0;

    invoke-direct {p2, v0, p3}, Lqe/l0$a;-><init>(Lqe/l0;Lfd/c;)V

    iput-object p1, p2, Lqe/l0$a;->d:Ljava/lang/Object;

    sget-object p1, Lad/y;->a:Lad/y;

    invoke-virtual {p2, p1}, Lqe/l0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lad/c;

    check-cast p2, Lad/y;

    check-cast p3, Lfd/c;

    invoke-virtual {p0, p1, p2, p3}, Lqe/l0$a;->a(Lad/c;Lad/y;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lqe/l0$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe/l0$a;->d:Ljava/lang/Object;

    check-cast p1, Lad/c;

    iget-object v1, p0, Lqe/l0$a;->e:Lqe/l0;

    invoke-static {v1}, Lqe/l0;->a(Lqe/l0;)Lqe/a;

    move-result-object v1

    invoke-virtual {v1}, Lqe/a;->E()B

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Lqe/l0$a;->e:Lqe/l0;

    invoke-static {p1, v2}, Lqe/l0;->d(Lqe/l0;Z)Lpe/x;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object p1, p0, Lqe/l0$a;->e:Lqe/l0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqe/l0;->d(Lqe/l0;Z)Lpe/x;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lqe/l0$a;->e:Lqe/l0;

    iput v2, p0, Lqe/l0$a;->c:I

    invoke-static {v1, p1, p0}, Lqe/l0;->c(Lqe/l0;Lad/c;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lpe/h;

    goto :goto_1

    :cond_5
    const/16 p1, 0x8

    if-ne v1, p1, :cond_6

    iget-object p1, p0, Lqe/l0$a;->e:Lqe/l0;

    invoke-static {p1}, Lqe/l0;->b(Lqe/l0;)Lpe/h;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_6
    iget-object p1, p0, Lqe/l0$a;->e:Lqe/l0;

    invoke-static {p1}, Lqe/l0;->a(Lqe/l0;)Lqe/a;

    move-result-object v0

    const-string v1, "Can\'t begin reading element, unexpected token"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
