.class public final enum Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LimitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DYNAMIC:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

.field public static final enum HARD:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

.field public static final enum SOFT:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:[Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    const-string v1, "HARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->HARD:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    new-instance v1, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    const-string v3, "SOFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->SOFT:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    const-string v5, "DYNAMIC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->DYNAMIC:Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->c:[Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->b:Ljava/util/Map;

    invoke-static {}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->values()[Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->getIntValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->a:I

    return-void
.end method

.method public static valueOf(I)Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;
    .locals 1

    const-class v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    return-object p0
.end method

.method public static values()[Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->c:[Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    invoke-virtual {v0}, [Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth$LimitType;->a:I

    return v0
.end method
