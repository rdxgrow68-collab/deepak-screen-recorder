.class public final enum Lcom/github/faucamp/simplertmp/amf/AmfType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/faucamp/simplertmp/amf/AmfType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOLEAN:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum ECMA_MAP:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum NULL:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum NUMBER:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum OBJECT:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum STRICT_ARRAY:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum STRING:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final enum UNDEFINED:Lcom/github/faucamp/simplertmp/amf/AmfType;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lcom/github/faucamp/simplertmp/amf/AmfType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:[Lcom/github/faucamp/simplertmp/amf/AmfType;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v1, "NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->NUMBER:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v1, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/faucamp/simplertmp/amf/AmfType;->BOOLEAN:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v3, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v5, "STRING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/github/faucamp/simplertmp/amf/AmfType;->STRING:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v5, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v7, "OBJECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/github/faucamp/simplertmp/amf/AmfType;->OBJECT:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v7, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v9, "NULL"

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-direct {v7, v9, v10, v11}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/github/faucamp/simplertmp/amf/AmfType;->NULL:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v9, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v12, "UNDEFINED"

    const/4 v13, 0x6

    invoke-direct {v9, v12, v11, v13}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/github/faucamp/simplertmp/amf/AmfType;->UNDEFINED:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v12, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const-string v14, "ECMA_MAP"

    const/16 v15, 0x8

    invoke-direct {v12, v14, v13, v15}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/github/faucamp/simplertmp/amf/AmfType;->ECMA_MAP:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v14, Lcom/github/faucamp/simplertmp/amf/AmfType;

    const/16 v13, 0xa

    const-string v11, "STRICT_ARRAY"

    const/4 v10, 0x7

    invoke-direct {v14, v11, v10, v13}, Lcom/github/faucamp/simplertmp/amf/AmfType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/github/faucamp/simplertmp/amf/AmfType;->STRICT_ARRAY:Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-array v11, v15, [Lcom/github/faucamp/simplertmp/amf/AmfType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    const/4 v0, 0x4

    aput-object v7, v11, v0

    const/4 v0, 0x5

    aput-object v9, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v10

    sput-object v11, Lcom/github/faucamp/simplertmp/amf/AmfType;->c:[Lcom/github/faucamp/simplertmp/amf/AmfType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->b:Ljava/util/Map;

    invoke-static {}, Lcom/github/faucamp/simplertmp/amf/AmfType;->values()[Lcom/github/faucamp/simplertmp/amf/AmfType;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/github/faucamp/simplertmp/amf/AmfType;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/amf/AmfType;->getValue()B

    move-result v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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

    int-to-byte p1, p3

    iput-byte p1, p0, Lcom/github/faucamp/simplertmp/amf/AmfType;->a:B

    return-void
.end method

.method public static valueOf(B)Lcom/github/faucamp/simplertmp/amf/AmfType;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/amf/AmfType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/faucamp/simplertmp/amf/AmfType;
    .locals 1

    const-class v0, Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/amf/AmfType;

    return-object p0
.end method

.method public static values()[Lcom/github/faucamp/simplertmp/amf/AmfType;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/amf/AmfType;->c:[Lcom/github/faucamp/simplertmp/amf/AmfType;

    invoke-virtual {v0}, [Lcom/github/faucamp/simplertmp/amf/AmfType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/faucamp/simplertmp/amf/AmfType;

    return-object v0
.end method


# virtual methods
.method public getValue()B
    .locals 1

    iget-byte v0, p0, Lcom/github/faucamp/simplertmp/amf/AmfType;->a:B

    return v0
.end method
