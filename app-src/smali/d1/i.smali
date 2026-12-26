.class public Ld1/i;
.super Ld1/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public final b:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ld1/f;-><init>()V

    iput-object p1, p0, Ld1/i;->b:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static final synthetic b(Ld1/i;)Landroid/adservices/topics/TopicsManager;
    .locals 0

    iget-object p0, p0, Ld1/i;->b:Landroid/adservices/topics/TopicsManager;

    return-object p0
.end method

.method public static synthetic e(Ld1/i;Ld1/b;Lfd/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/i;",
            "Ld1/b;",
            "Lfd/c<",
            "-",
            "Ld1/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ld1/i$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld1/i$a;

    iget v1, v0, Ld1/i$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/i$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/i$a;

    invoke-direct {v0, p0, p2}, Ld1/i$a;-><init>(Ld1/i;Lfd/c;)V

    :goto_0
    iget-object p2, v0, Ld1/i$a;->e:Ljava/lang/Object;

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld1/i$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/i$a;->d:Ljava/lang/Object;

    check-cast p0, Ld1/i;

    invoke-static {p2}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lad/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ld1/i;->c(Ld1/b;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, Ld1/i$a;->d:Ljava/lang/Object;

    iput v3, v0, Ld1/i$a;->g:I

    invoke-virtual {p0, p1, v0}, Ld1/i;->f(Landroid/adservices/topics/GetTopicsRequest;Lfd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/adservices/topics/GetTopicsResponse;

    invoke-virtual {p0, p2}, Ld1/i;->d(Landroid/adservices/topics/GetTopicsResponse;)Ld1/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ld1/b;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/b;",
            "Lfd/c<",
            "-",
            "Ld1/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ld1/i;->e(Ld1/i;Ld1/b;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ld1/b;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/adservices/topics/GetTopicsRequest$Builder;

    invoke-direct {v0}, Landroid/adservices/topics/GetTopicsRequest$Builder;-><init>()V

    invoke-virtual {p1}, Ld1/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/adservices/topics/GetTopicsRequest$Builder;->setAdsSdkName(Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/adservices/topics/GetTopicsRequest$Builder;->build()Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026ame)\n            .build()"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Landroid/adservices/topics/GetTopicsResponse;)Ld1/c;
    .locals 9

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/adservices/topics/GetTopicsResponse;->getTopics()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/adservices/topics/Topic;

    new-instance v8, Ld1/e;

    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getTaxonomyVersion()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getModelVersion()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getTopicId()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ld1/e;-><init>(JJI)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ld1/c;

    invoke-direct {p1, v0}, Ld1/c;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final f(Landroid/adservices/topics/GetTopicsRequest;Lfd/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/adservices/topics/GetTopicsRequest;",
            "Lfd/c<",
            "-",
            "Landroid/adservices/topics/GetTopicsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lzd/k;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzd/k;-><init>(Lfd/c;I)V

    invoke-virtual {v0}, Lzd/k;->z()V

    invoke-static {p0}, Ld1/i;->b(Ld1/i;)Landroid/adservices/topics/TopicsManager;

    move-result-object v1

    new-instance v2, Lc1/b;

    invoke-direct {v2}, Lc1/b;-><init>()V

    invoke-static {v0}, Lb0/q;->a(Lfd/c;)Landroid/os/OutcomeReceiver;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/adservices/topics/TopicsManager;->getTopics(Landroid/adservices/topics/GetTopicsRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lzd/k;->w()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lhd/f;->c(Lfd/c;)V

    :cond_0
    return-object p1
.end method
