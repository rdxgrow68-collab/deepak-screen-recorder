.class public final Lre/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lre/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lre/c;

    invoke-static {}, Lbd/j0;->h()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lbd/j0;->h()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lbd/j0;->h()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lbd/j0;->h()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lbd/j0;->h()Ljava/util/Map;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lre/c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v6, Lre/g;->a:Lre/d;

    return-void
.end method

.method public static final a()Lre/d;
    .locals 1

    sget-object v0, Lre/g;->a:Lre/d;

    return-object v0
.end method
