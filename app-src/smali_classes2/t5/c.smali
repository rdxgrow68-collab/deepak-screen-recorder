.class public Lt5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lu5/b$b;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Lu5/c;


# direct methods
.method public constructor <init>(Lu5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/c;->b:Lu5/c;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lt5/c;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lt5/c;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public b(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/c;->b:Lu5/c;

    new-instance v7, Lu5/e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lu5/e;-><init>(Lu5/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lu5/c;->c(Lu5/b;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lt5/c;->b:Lu5/c;

    new-instance v1, Lu5/d;

    invoke-direct {v1, p0}, Lu5/d;-><init>(Lu5/b$b;)V

    invoke-virtual {v0, v1}, Lu5/c;->c(Lu5/b;)V

    return-void
.end method

.method public d(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/c;->b:Lu5/c;

    new-instance v7, Lu5/f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lu5/f;-><init>(Lu5/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lu5/c;->c(Lu5/b;)V

    return-void
.end method
