.class final enum Lcom/qiniu/pili/droid/shortvideo/b/t$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiniu/pili/droid/shortvideo/b/t$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

.field public static final enum b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

.field public static final enum c:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

.field private static final synthetic d:[Lcom/qiniu/pili/droid/shortvideo/b/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    const-string v1, "UnCheck"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    const-string v3, "Authorized"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/b/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    const-string v5, "UnAuthorized"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/qiniu/pili/droid/shortvideo/b/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->c:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->d:[Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/b/t$b;
    .locals 1

    const-class v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    return-object p0
.end method

.method public static values()[Lcom/qiniu/pili/droid/shortvideo/b/t$b;
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->d:[Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    invoke-virtual {v0}, [Lcom/qiniu/pili/droid/shortvideo/b/t$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    return-object v0
.end method
