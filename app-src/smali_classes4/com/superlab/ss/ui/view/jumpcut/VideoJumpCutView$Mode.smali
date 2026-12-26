.class public final enum Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CUT:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

.field public static final enum NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

.field public static final synthetic a:[Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    new-instance v1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    const-string v3, "CUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->CUT:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->a:[Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;
    .locals 1

    const-class v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    return-object p0
.end method

.method public static values()[Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;
    .locals 1

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->a:[Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v0}, [Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    return-object v0
.end method
