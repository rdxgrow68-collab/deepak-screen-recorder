.class public final Lee/a$a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lde/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lde/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/c<",
            "Lbd/b0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lbe/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/c<",
            "Lbd/b0<",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lee/a$a$a$a;->a:Lbe/c;

    iput p2, p0, Lee/a$a$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lee/a$a$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lee/a$a$a$a$a;

    iget v1, v0, Lee/a$a$a$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee/a$a$a$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee/a$a$a$a$a;

    invoke-direct {v0, p0, p2}, Lee/a$a$a$a$a;-><init>(Lee/a$a$a$a;Lfd/c;)V

    :goto_0
    iget-object p2, v0, Lee/a$a$a$a$a;->d:Ljava/lang/Object;

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lee/a$a$a$a$a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lee/a$a$a$a;->a:Lbe/c;

    new-instance v2, Lbd/b0;

    iget v5, p0, Lee/a$a$a$a;->b:I

    invoke-direct {v2, v5, p1}, Lbd/b0;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lee/a$a$a$a$a;->f:I

    invoke-interface {p2, v2, v0}, Lbe/j;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput v3, v0, Lee/a$a$a$a$a;->f:I

    invoke-static {v0}, Lzd/g2;->a(Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
