.class public final enum Lbd/n0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbd/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbd/n0;

.field public static final enum b:Lbd/n0;

.field public static final enum c:Lbd/n0;

.field public static final enum d:Lbd/n0;

.field public static final synthetic e:[Lbd/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbd/n0;

    const-string v1, "Ready"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbd/n0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd/n0;->a:Lbd/n0;

    new-instance v0, Lbd/n0;

    const-string v1, "NotReady"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbd/n0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd/n0;->b:Lbd/n0;

    new-instance v0, Lbd/n0;

    const-string v1, "Done"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbd/n0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd/n0;->c:Lbd/n0;

    new-instance v0, Lbd/n0;

    const-string v1, "Failed"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lbd/n0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd/n0;->d:Lbd/n0;

    invoke-static {}, Lbd/n0;->b()[Lbd/n0;

    move-result-object v0

    sput-object v0, Lbd/n0;->e:[Lbd/n0;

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

.method public static final synthetic b()[Lbd/n0;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lbd/n0;

    const/4 v1, 0x0

    sget-object v2, Lbd/n0;->a:Lbd/n0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lbd/n0;->b:Lbd/n0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lbd/n0;->c:Lbd/n0;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lbd/n0;->d:Lbd/n0;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbd/n0;
    .locals 1

    const-class v0, Lbd/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd/n0;

    return-object p0
.end method

.method public static values()[Lbd/n0;
    .locals 1

    sget-object v0, Lbd/n0;->e:[Lbd/n0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd/n0;

    return-object v0
.end method
