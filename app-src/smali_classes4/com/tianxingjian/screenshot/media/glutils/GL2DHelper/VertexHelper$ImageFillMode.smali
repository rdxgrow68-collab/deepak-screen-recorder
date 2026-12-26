.class public final enum Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

.field public static final enum kFillModeAbsolute:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

.field public static final enum kFillModePreserveAspectRatio:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

.field public static final enum kFillModePreserveAspectRatioAndFill:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

.field public static final enum kFillModeStretch:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    const-string v1, "kFillModeStretch"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->kFillModeStretch:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    new-instance v1, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    const-string v3, "kFillModePreserveAspectRatio"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->kFillModePreserveAspectRatio:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    new-instance v3, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    const-string v5, "kFillModePreserveAspectRatioAndFill"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->kFillModePreserveAspectRatioAndFill:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    new-instance v5, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    const-string v7, "kFillModeAbsolute"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->kFillModeAbsolute:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;
    .locals 1

    const-class v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    return-object p0
.end method

.method public static values()[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    invoke-virtual {v0}, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/VertexHelper$ImageFillMode;

    return-object v0
.end method
