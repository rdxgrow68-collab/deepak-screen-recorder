.class public final enum Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ffmpeg/BaseEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EngineEventCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

.field public static final enum OutputDurationUpdate:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

.field public static final enum OutputProcessTime:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

.field public static final enum SubSessionEnd:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

.field public static final enum SubSessionStart:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    const-string v1, "OutputDurationUpdate"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputDurationUpdate:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    new-instance v1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    const-string v4, "OutputProcessTime"

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputProcessTime:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    new-instance v4, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    const-string v7, "SubSessionStart"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v3, v8}, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionStart:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    new-instance v7, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    const-string v9, "SubSessionEnd"

    const/4 v10, 0x5

    invoke-direct {v7, v9, v6, v10}, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionEnd:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    new-array v8, v8, [Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    aput-object v0, v8, v2

    aput-object v1, v8, v5

    aput-object v4, v8, v3

    aput-object v7, v8, v6

    sput-object v8, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->$VALUES:[Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;
    .locals 1

    const-class v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    return-object p0
.end method

.method public static values()[Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;
    .locals 1

    sget-object v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->$VALUES:[Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {v0}, [Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->value:I

    return v0
.end method
