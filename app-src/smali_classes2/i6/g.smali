.class public Li6/g;
.super Li6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Li6/a<",
        "TD;",
        "Lte/c0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri;Li6/h;Lh6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Li6/h<",
            "TD;",
            "Lte/c0;",
            ">;",
            "Lh6/a<",
            "TD;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Li6/a;-><init>(Landroid/net/Uri;Li6/h;Lh6/a;)V

    return-void
.end method


# virtual methods
.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
