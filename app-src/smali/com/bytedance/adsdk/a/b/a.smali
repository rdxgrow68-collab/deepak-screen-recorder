.class public Lcom/bytedance/adsdk/a/b/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/bytedance/adsdk/a/b/c/a;


# instance fields
.field private final b:Lcom/bytedance/adsdk/a/b/c/a;

.field private c:Lcom/bytedance/adsdk/a/b/b/a;

.field private d:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/a/b/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/bytedance/adsdk/a/b/c/a/f;

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/j;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/j;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/d;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/d;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/i;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/i;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/b;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/b;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/e;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/e;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/a;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/a;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/g;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/g;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/c;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/c;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/c/a/h;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/c/a/h;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/a/b/a$1;

    invoke-direct {v1}, Lcom/bytedance/adsdk/a/b/a$1;-><init>()V

    :goto_0
    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lcom/bytedance/adsdk/a/b/a$2;

    invoke-direct {v4, v3, v1}, Lcom/bytedance/adsdk/a/b/a$2;-><init>(Lcom/bytedance/adsdk/a/b/c/a/f;Lcom/bytedance/adsdk/a/b/c/a;)V

    add-int/lit8 v2, v2, -0x1

    move-object v1, v4

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/bytedance/adsdk/a/b/a;->a:Lcom/bytedance/adsdk/a/b/c/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/a/b/c/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/a/b/a;->d:Ljava/util/Deque;

    iput-object p2, p0, Lcom/bytedance/adsdk/a/b/a;->b:Lcom/bytedance/adsdk/a/b/c/a;

    iput-object p1, p0, Lcom/bytedance/adsdk/a/b/a;->e:Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/a/b/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Lcom/bytedance/adsdk/a/a/b;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/a/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/adsdk/a/b/a;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/a/b/a;

    sget-object v1, Lcom/bytedance/adsdk/a/b/a;->a:Lcom/bytedance/adsdk/a/b/c/a;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/a/b/a;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/a/b/c/a;)V

    return-object v0
.end method

.method private a()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/a/b/a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/a/b/a;->b:Lcom/bytedance/adsdk/a/b/c/a;

    iget-object v4, p0, Lcom/bytedance/adsdk/a/b/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/adsdk/a/b/a;->d:Ljava/util/Deque;

    invoke-interface {v3, v4, v2, v5}, Lcom/bytedance/adsdk/a/b/c/a;->a(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v3

    if-eq v3, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unrecognized expression, unrecognized characters encountered during parsing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bytedance/adsdk/a/b/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/a/b/a;->d:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/a/b/b/a;

    if-eqz v3, :cond_2

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/a/b/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/a/b/e/b;->a(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/a/b/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/a/b/a;->c:Lcom/bytedance/adsdk/a/b/b/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/a/b/a;->d:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/a/b/a;->c:Lcom/bytedance/adsdk/a/b/b/a;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/a/b/b/a;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "default_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/a/b/a;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
