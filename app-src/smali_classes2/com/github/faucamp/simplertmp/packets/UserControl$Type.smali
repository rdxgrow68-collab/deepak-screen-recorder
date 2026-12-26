.class public final enum Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/faucamp/simplertmp/packets/UserControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/faucamp/simplertmp/packets/UserControl$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUFFER_EMPTY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum BUFFER_READY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum PING_REQUEST:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum PONG_REPLY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum STREAM_BEGIN:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum STREAM_DRY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum STREAM_EOF:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final enum STREAM_IS_RECORDED:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/github/faucamp/simplertmp/packets/UserControl$Type;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:[Lcom/github/faucamp/simplertmp/packets/UserControl$Type;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v1, "STREAM_BEGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->STREAM_BEGIN:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v3, "STREAM_EOF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->STREAM_EOF:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v5, "STREAM_DRY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->STREAM_DRY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v5, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v7, "SET_BUFFER_LENGTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->SET_BUFFER_LENGTH:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v7, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v9, "STREAM_IS_RECORDED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->STREAM_IS_RECORDED:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v9, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v11, "PING_REQUEST"

    const/4 v12, 0x5

    const/4 v13, 0x6

    invoke-direct {v9, v11, v12, v13}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->PING_REQUEST:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v11, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v14, "PONG_REPLY"

    const/4 v15, 0x7

    invoke-direct {v11, v14, v13, v15}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->PONG_REPLY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v14, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const-string v13, "BUFFER_EMPTY"

    const/16 v12, 0x1f

    invoke-direct {v14, v13, v15, v12}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->BUFFER_EMPTY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v12, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const/16 v13, 0x20

    const-string v15, "BUFFER_READY"

    const/16 v10, 0x8

    invoke-direct {v12, v15, v10, v13}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->BUFFER_READY:Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    const/16 v13, 0x9

    new-array v13, v13, [Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    const/4 v0, 0x4

    aput-object v7, v13, v0

    const/4 v0, 0x5

    aput-object v9, v13, v0

    const/4 v0, 0x6

    aput-object v11, v13, v0

    const/4 v0, 0x7

    aput-object v14, v13, v0

    aput-object v12, v13, v10

    sput-object v13, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->c:[Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->b:Ljava/util/Map;

    invoke-static {}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->values()[Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->getIntValue()I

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

    iput p3, p0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->a:I

    return-void
.end method

.method public static valueOf(I)Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
    .locals 1

    const-class v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    return-object p0
.end method

.method public static values()[Lcom/github/faucamp/simplertmp/packets/UserControl$Type;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->c:[Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    invoke-virtual {v0}, [Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/faucamp/simplertmp/packets/UserControl$Type;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/packets/UserControl$Type;->a:I

    return v0
.end method
