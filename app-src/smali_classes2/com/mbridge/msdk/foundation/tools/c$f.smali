.class final Lcom/mbridge/msdk/foundation/tools/c$f;
.super Lcom/mbridge/msdk/foundation/tools/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/c$b;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/c$b;->a:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/c$f;->b:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
