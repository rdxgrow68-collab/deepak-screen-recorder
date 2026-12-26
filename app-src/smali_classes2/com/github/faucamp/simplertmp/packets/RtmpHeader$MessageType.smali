.class public final enum Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/faucamp/simplertmp/packets/RtmpHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABORT:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum ACKNOWLEDGEMENT:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum AGGREGATE_MESSAGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum AUDIO:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum COMMAND_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum COMMAND_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum DATA_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum DATA_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum SET_CHUNK_SIZE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum SET_PEER_BANDWIDTH:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum SHARED_OBJECT_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum SHARED_OBJECT_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum USER_CONTROL_MESSAGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum VIDEO:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final enum WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:[Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v1, "SET_CHUNK_SIZE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->SET_CHUNK_SIZE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v4, "ABORT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->ABORT:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v4, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v6, "ACKNOWLEDGEMENT"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->ACKNOWLEDGEMENT:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v6, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v8, "USER_CONTROL_MESSAGE"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->USER_CONTROL_MESSAGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v8, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v10, "WINDOW_ACKNOWLEDGEMENT_SIZE"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v10, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v12, "SET_PEER_BANDWIDTH"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->SET_PEER_BANDWIDTH:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v12, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v14, "AUDIO"

    const/16 v15, 0x8

    invoke-direct {v12, v14, v13, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->AUDIO:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v14, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v13, "VIDEO"

    const/4 v11, 0x7

    const/16 v9, 0x9

    invoke-direct {v14, v13, v11, v9}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->VIDEO:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v13, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v11, "DATA_AMF3"

    const/16 v7, 0xf

    invoke-direct {v13, v11, v15, v7}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->DATA_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v11, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const-string v15, "SHARED_OBJECT_AMF3"

    const/16 v5, 0x10

    invoke-direct {v11, v15, v9, v5}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->SHARED_OBJECT_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v5, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v15, 0x11

    const-string v9, "COMMAND_AMF3"

    const/16 v3, 0xa

    invoke-direct {v5, v9, v3, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->COMMAND_AMF3:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v9, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v15, 0x12

    const-string v3, "DATA_AMF0"

    const/16 v2, 0xb

    invoke-direct {v9, v3, v2, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->DATA_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v15, 0x14

    const-string v2, "COMMAND_AMF0"

    const/16 v7, 0xc

    invoke-direct {v3, v2, v7, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->COMMAND_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v15, 0x13

    const-string v7, "SHARED_OBJECT_AMF0"

    move-object/from16 v16, v3

    const/16 v3, 0xd

    invoke-direct {v2, v7, v3, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->SHARED_OBJECT_AMF0:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v7, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v15, 0x16

    const-string v3, "AGGREGATE_MESSAGE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v7, v3, v2, v15}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->AGGREGATE_MESSAGE:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/16 v3, 0xf

    new-array v3, v3, [Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v10, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v13, v3, v0

    const/16 v0, 0x9

    aput-object v11, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    const/16 v0, 0xb

    aput-object v9, v3, v0

    const/16 v0, 0xc

    aput-object v16, v3, v0

    const/16 v0, 0xd

    aput-object v17, v3, v0

    aput-object v7, v3, v2

    sput-object v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->c:[Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->b:Ljava/util/Map;

    invoke-static {}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->values()[Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->getValue()B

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

    iput-byte p1, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->a:B

    return-void
.end method

.method public static valueOf(B)Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
    .locals 3

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message type byte: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ls4/c;->j(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
    .locals 1

    const-class v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;
    .locals 1

    sget-object v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->c:[Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-virtual {v0}, [Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    return-object v0
.end method


# virtual methods
.method public getValue()B
    .locals 1

    iget-byte v0, p0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->a:B

    return v0
.end method
