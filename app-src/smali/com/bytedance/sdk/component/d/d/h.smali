.class public Lcom/bytedance/sdk/component/d/d/h;
.super Lcom/bytedance/sdk/component/d/d/a;


# instance fields
.field private a:Ljava/lang/Throwable;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/d/d/a;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/d/d/h;->b:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/d/d/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/d/d/h;->a:Ljava/lang/Throwable;

    return-void
.end method

.method private b(Lcom/bytedance/sdk/component/d/c/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/d/c/c;->i()Lcom/bytedance/sdk/component/d/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/d/d/h;->b:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/d/d/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/d/d/h;->a:Ljava/lang/Throwable;

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/component/d/o;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "failed"

    return-object v0
.end method

.method public a(Lcom/bytedance/sdk/component/d/c/c;)V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/component/d/c/a;

    iget v1, p0, Lcom/bytedance/sdk/component/d/d/h;->b:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/d/d/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/component/d/d/h;->a:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/d/c/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/d/c/c;->a(Lcom/bytedance/sdk/component/d/c/a;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/d/c/c;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/d/c/c;->s()Lcom/bytedance/sdk/component/d/c/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/d/c/f;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/d/d/h;->b(Lcom/bytedance/sdk/component/d/c/c;)V

    goto :goto_1

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/d/c/c;

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/d/d/h;->b(Lcom/bytedance/sdk/component/d/c/c;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
