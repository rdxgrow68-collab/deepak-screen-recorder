.class public final enum Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kFlipHorizonal:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kFlipVertical:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kNoRotation:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kRotate180:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kRotateLeft:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kRotateRight:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kRotateRightFlipHorizontal:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

.field public static final enum kRotateRightFlipVertical:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v1, "kNoRotation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kNoRotation:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v1, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v3, "kRotateLeft"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kRotateLeft:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v3, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v5, "kRotateRight"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kRotateRight:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v5, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v7, "kFlipVertical"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kFlipVertical:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v7, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v9, "kFlipHorizonal"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kFlipHorizonal:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v9, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v11, "kRotateRightFlipVertical"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kRotateRightFlipVertical:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v11, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v13, "kRotateRightFlipHorizontal"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kRotateRightFlipHorizontal:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    new-instance v13, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const-string v15, "kRotate180"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->kRotate180:Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;
    .locals 1

    const-class v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    return-object p0
.end method

.method public static values()[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->a:[Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    invoke-virtual {v0}, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tianxingjian/screenshot/media/glutils/GL2DHelper/TextureCoordinateHelper$RotationMode;

    return-object v0
.end method
