.class public Lt7/e;
.super Lu7/b;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public d:Lt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/f<",
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lu7/b;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lt7/e;->b:Landroid/os/Handler;

    new-instance v0, Lt7/e$a;

    invoke-direct {v0, p0}, Lt7/e$a;-><init>(Lt7/e;)V

    iput-object v0, p0, Lt7/e;->c:Ljava/lang/Runnable;

    iput-object p1, p0, Lt7/e;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic g(Lt7/e;)V
    .locals 0

    invoke-virtual {p0}, Lt7/e;->k()V

    return-void
.end method

.method public static synthetic h(Lt7/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lt7/e;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lt7/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lt7/e;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public d(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lt7/e;->d:Lt7/f;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lt7/f;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Lt7/e;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lt7/e;->d:Lt7/f;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lt7/e;->d(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lt7/f;->g(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;JIILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII",
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ls7/c;

    const-wide/16 v0, 0x3e8

    mul-long v2, p2, v0

    move-object v0, v6

    move-object v1, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ls7/c;-><init>(Ljava/lang/String;JII)V

    const/4 p1, 0x3

    invoke-virtual {v6, p1}, Ls7/c;->d(I)V

    invoke-virtual {p6, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "feed_id"

    iget-object v2, p0, Lt7/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "/v1.0/feedback/detail/"

    invoke-virtual {p0, v1, v0}, Lu7/b;->f(Ljava/lang/String;Ljava/util/TreeMap;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "list"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v11, v2, :cond_5

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "image"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v3, "content"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "time"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v8, v2, :cond_2

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x20

    move-object/from16 v2, p0

    move-wide v4, v14

    move/from16 v6, v16

    move/from16 v17, v8

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Lt7/e;->j(Ljava/lang/String;JIILjava/util/ArrayList;)V

    add-int/lit8 v8, v17, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v7, 0x10

    move-object/from16 v2, p0

    move-object v3, v13

    move-wide v4, v14

    move/from16 v6, v16

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Lt7/e;->j(Ljava/lang/String;JIILjava/util/ArrayList;)V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v7, 0x10

    move-object/from16 v2, p0

    move-object v3, v13

    move-wide v4, v14

    move/from16 v6, v16

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Lt7/e;->j(Ljava/lang/String;JIILjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    return-object v9

    :catch_0
    return-object v1
.end method

.method public m()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt7/e;->d:Lt7/f;

    iget-object v0, p0, Lt7/e;->b:Landroid/os/Handler;

    iget-object v1, p0, Lt7/e;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lt7/e;->b:Landroid/os/Handler;

    iget-object v1, p0, Lt7/e;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lt7/e;->b:Landroid/os/Handler;

    iget-object v1, p0, Lt7/e;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o(Lt7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/f<",
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/e;->d:Lt7/f;

    return-void
.end method
