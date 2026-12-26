.class public final enum Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/MosaicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERASER:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

.field public static final enum NONE:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

.field public static final enum PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

.field public static final synthetic a:[Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->NONE:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    const-string v3, "ERASER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->ERASER:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    new-instance v3, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    const-string v5, "PAINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->a:[Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;
    .locals 1

    const-class v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    return-object p0
.end method

.method public static values()[Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->a:[Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {v0}, [Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    return-object v0
.end method
