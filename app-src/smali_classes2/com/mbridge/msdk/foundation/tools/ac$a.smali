.class final Lcom/mbridge/msdk/foundation/tools/ac$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/mbridge/msdk/foundation/tools/ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/ac;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ac;-><init>(Lcom/mbridge/msdk/foundation/tools/ac$1;)V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/ac$a;->a:Lcom/mbridge/msdk/foundation/tools/ac;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/tools/ac;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ac$a;->a:Lcom/mbridge/msdk/foundation/tools/ac;

    return-object v0
.end method
