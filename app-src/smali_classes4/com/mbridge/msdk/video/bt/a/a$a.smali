.class final Lcom/mbridge/msdk/video/bt/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/bt/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/mbridge/msdk/video/bt/a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/video/bt/a/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/bt/a/a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/video/bt/a/a$a;->a:Lcom/mbridge/msdk/video/bt/a/a;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/video/bt/a/a;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/video/bt/a/a$a;->a:Lcom/mbridge/msdk/video/bt/a/a;

    return-object v0
.end method
