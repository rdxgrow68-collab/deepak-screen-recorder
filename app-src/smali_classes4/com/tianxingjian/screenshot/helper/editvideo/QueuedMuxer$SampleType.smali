.class public final enum Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO:Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

.field public static final enum VIDEO:Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

.field public static final synthetic a:[Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;->VIDEO:Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    new-instance v1, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    const-string v3, "AUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;->AUDIO:Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;->a:[Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;
    .locals 1

    const-class v0, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    return-object p0
.end method

.method public static values()[Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;->a:[Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    invoke-virtual {v0}, [Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tianxingjian/screenshot/helper/editvideo/QueuedMuxer$SampleType;

    return-object v0
.end method
