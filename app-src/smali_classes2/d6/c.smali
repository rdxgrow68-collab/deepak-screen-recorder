.class public Ld6/c;
.super Ljava/lang/Object;

# interfaces
.implements Le6/b$b;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Le6/c;


# direct methods
.method public constructor <init>(Le6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/c;->b:Le6/c;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Ld6/c;->a:Lorg/json/JSONObject;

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

    iget-object v0, p0, Ld6/c;->b:Le6/c;

    new-instance v7, Le6/e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Le6/e;-><init>(Le6/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Le6/c;->c(Le6/b;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ld6/c;->b:Le6/c;

    new-instance v1, Le6/d;

    invoke-direct {v1, p0}, Le6/d;-><init>(Le6/b$b;)V

    invoke-virtual {v0, v1}, Le6/c;->c(Le6/b;)V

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

    iget-object v0, p0, Ld6/c;->b:Le6/c;

    new-instance v7, Le6/f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Le6/f;-><init>(Le6/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Le6/c;->c(Le6/b;)V

    return-void
.end method
