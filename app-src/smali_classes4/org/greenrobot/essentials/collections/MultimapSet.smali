.class public Lorg/greenrobot/essentials/collections/MultimapSet;
.super Llf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/essentials/collections/MultimapSet$SetType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Llf/a<",
        "TK;TV;",
        "Ljava/util/Set<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lorg/greenrobot/essentials/collections/MultimapSet$SetType;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lorg/greenrobot/essentials/collections/MultimapSet$SetType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Set<",
            "TV;>;>;",
            "Lorg/greenrobot/essentials/collections/MultimapSet$SetType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Llf/a;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lorg/greenrobot/essentials/collections/MultimapSet;->b:Lorg/greenrobot/essentials/collections/MultimapSet$SetType;

    return-void
.end method

.method public static d(Lorg/greenrobot/essentials/collections/MultimapSet$SetType;)Lorg/greenrobot/essentials/collections/MultimapSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/greenrobot/essentials/collections/MultimapSet$SetType;",
            ")",
            "Lorg/greenrobot/essentials/collections/MultimapSet<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lorg/greenrobot/essentials/collections/MultimapSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1, p0}, Lorg/greenrobot/essentials/collections/MultimapSet;-><init>(Ljava/util/Map;Lorg/greenrobot/essentials/collections/MultimapSet$SetType;)V

    return-object v0
.end method
