.class public final Lkotlin/text/Regex$e;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/Regex;->splitToSequence(Ljava/lang/CharSequence;I)Lwd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lod/p<",
        "Lwd/h<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    l = {
        0x114,
        0x11c,
        0x120
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/text/Regex;

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lfd/c<",
            "-",
            "Lkotlin/text/Regex$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/text/Regex$e;->g:Lkotlin/text/Regex;

    iput-object p2, p0, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/Regex$e;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lwd/h;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/h<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex$e;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lkotlin/text/Regex$e;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lkotlin/text/Regex$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 4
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

    new-instance v0, Lkotlin/text/Regex$e;

    iget-object v1, p0, Lkotlin/text/Regex$e;->g:Lkotlin/text/Regex;

    iget-object v2, p0, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    iget v3, p0, Lkotlin/text/Regex$e;->i:I

    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/text/Regex$e;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILfd/c;)V

    iput-object p1, v0, Lkotlin/text/Regex$e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwd/h;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex$e;->a(Lwd/h;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlin/text/Regex$e;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lkotlin/text/Regex$e;->d:I

    iget-object v5, p0, Lkotlin/text/Regex$e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/regex/Matcher;

    iget-object v6, p0, Lkotlin/text/Regex$e;->f:Ljava/lang/Object;

    check-cast v6, Lwd/h;

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/text/Regex$e;->f:Ljava/lang/Object;

    check-cast p1, Lwd/h;

    iget-object v1, p0, Lkotlin/text/Regex$e;->g:Lkotlin/text/Regex;

    invoke-static {v1}, Lkotlin/text/Regex;->access$getNativePattern$p(Lkotlin/text/Regex;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v5, p0, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget v5, p0, Lkotlin/text/Regex$e;->i:I

    if-eq v5, v4, :cond_9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object p1, v1

    const/4 v1, 0x0

    :cond_5
    iget-object v8, v7, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-interface {v8, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v6, v7, Lkotlin/text/Regex$e;->f:Ljava/lang/Object;

    iput-object p1, v7, Lkotlin/text/Regex$e;->c:Ljava/lang/Object;

    iput v1, v7, Lkotlin/text/Regex$e;->d:I

    iput v3, v7, Lkotlin/text/Regex$e;->e:I

    invoke-virtual {v6, v5, v7}, Lwd/h;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    add-int/2addr v1, v4

    iget v8, v7, Lkotlin/text/Regex$e;->i:I

    sub-int/2addr v8, v4

    if-eq v1, v8, :cond_7

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_7
    iget-object p1, v7, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, v7, Lkotlin/text/Regex$e;->f:Ljava/lang/Object;

    iput-object v1, v7, Lkotlin/text/Regex$e;->c:Ljava/lang/Object;

    iput v2, v7, Lkotlin/text/Regex$e;->e:I

    invoke-virtual {v6, p1, v7}, Lwd/h;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_9
    :goto_2
    iget-object v1, p0, Lkotlin/text/Regex$e;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lkotlin/text/Regex$e;->e:I

    invoke-virtual {p1, v1, p0}, Lwd/h;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
