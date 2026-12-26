.class public Lma/a;
.super Lj6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj6/b<",
        "Lla/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jonloong/jbase/exception/ParserException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lma/a;->f(Lorg/json/JSONObject;Ljava/util/Map;)Lla/a;

    move-result-object p1

    return-object p1
.end method

.method public f(Lorg/json/JSONObject;Ljava/util/Map;)Lla/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lla/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jonloong/jbase/exception/ParserException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lla/a;->f(Lorg/json/JSONObject;)Lla/a;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/jonloong/jbase/exception/ParserException;

    invoke-direct {p2, p1}, Lcom/jonloong/jbase/exception/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
