.class public Lt7/g;
.super Lu7/d;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ls7/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/f<",
            "Ls7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lu7/d;-><init>()V

    iput-object p1, p0, Lt7/g;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt7/g;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lt7/g;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ls7/c;->d(I)V

    iget-object p2, p0, Lt7/g;->d:Lt7/f;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lt7/f;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lt7/g;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "time"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Ls7/c;->d(I)V

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Ls7/c;->e(J)V

    iget-object p2, p0, Lt7/g;->d:Lt7/f;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lt7/f;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lt7/g;->d(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/io/File;)Ls7/c;
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "feed_id"

    iget-object v2, p0, Lt7/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ls7/c;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/16 v8, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ls7/c;-><init>(Ljava/lang/String;JII)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ls7/c;->d(I)V

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "image"

    invoke-virtual {v3, p1, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "/v1.0/feedback/append_feed/"

    invoke-virtual {p0, p1, v0, v3}, Lu7/d;->f(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    iget-object p1, p0, Lt7/g;->c:Ljava/util/HashMap;

    iget v0, p0, Lu7/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/String;)Ls7/c;
    .locals 7

    new-instance v6, Ls7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    const/16 v5, 0x10

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ls7/c;-><init>(Ljava/lang/String;JII)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ls7/c;->d(I)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "feed_id"

    iget-object v2, p0, Lt7/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content"

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "/v1.0/feedback/append_feed/"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lu7/d;->f(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    iget-object p1, p0, Lt7/g;->c:Ljava/util/HashMap;

    iget v0, p0, Lu7/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public i(Lt7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/f<",
            "Ls7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/g;->d:Lt7/f;

    return-void
.end method
