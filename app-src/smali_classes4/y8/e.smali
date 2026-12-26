.class public Ly8/e;
.super Ly8/c;


# static fields
.field public static final d:Ly8/e;


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw8/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ly8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8/e;

    invoke-direct {v0}, Ly8/e;-><init>()V

    sput-object v0, Ly8/e;->d:Ly8/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly8/c;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static i()Ly8/e;
    .locals 1

    sget-object v0, Ly8/e;->d:Ly8/e;

    return-object v0
.end method


# virtual methods
.method public c()J
    .locals 2

    const-wide/32 v0, 0x337f9800

    return-wide v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ly8/e;->m()V

    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Ly8/e;->l(Ljava/lang/String;)Z

    invoke-virtual {p0}, Ly8/e;->m()V

    return-void
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ly8/e;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly8/e;->m()V

    :cond_0
    return p1
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lw8/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly8/e;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public k()V
    .locals 5

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lu8/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "v1.0/music/labels"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lu8/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lu8/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ly8/c;->h(Ljava/lang/String;Ljava/util/TreeMap;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Ly8/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cover_img"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Ly8/e;->b:Ljava/util/ArrayList;

    new-instance v7, Lw8/d;

    invoke-direct {v7, v3, v5, v4}, Lw8/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Ly8/e;->c:Ly8/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly8/g;->Y()V

    :cond_0
    return-void
.end method

.method public n(Ly8/g;)V
    .locals 0

    iput-object p1, p0, Ly8/e;->c:Ly8/g;

    return-void
.end method
