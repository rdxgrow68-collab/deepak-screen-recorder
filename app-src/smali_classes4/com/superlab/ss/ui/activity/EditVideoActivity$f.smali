.class public final enum Lcom/superlab/ss/ui/activity/EditVideoActivity$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/activity/EditVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/superlab/ss/ui/activity/EditVideoActivity$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

.field public static final enum b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

.field public static final enum c:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

.field public static final synthetic d:[Lcom/superlab/ss/ui/activity/EditVideoActivity$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    new-instance v1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    const-string v3, "PLAYING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->b:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    new-instance v3, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    const-string v5, "PAUSE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->c:Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->d:[Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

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

.method public static valueOf(Ljava/lang/String;)Lcom/superlab/ss/ui/activity/EditVideoActivity$f;
    .locals 1

    const-class v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    return-object p0
.end method

.method public static values()[Lcom/superlab/ss/ui/activity/EditVideoActivity$f;
    .locals 1

    sget-object v0, Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->d:[Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    invoke-virtual {v0}, [Lcom/superlab/ss/ui/activity/EditVideoActivity$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/superlab/ss/ui/activity/EditVideoActivity$f;

    return-object v0
.end method
