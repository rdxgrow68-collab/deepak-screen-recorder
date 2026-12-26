.class public final Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Ljava/util/List<",
        "+",
        "Lfb/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfb/e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lfb/e;

    new-instance v9, Lfb/e;

    const v2, 0x7f11013e

    const v3, 0x7f0801a3

    const v4, 0x7f11013d

    const-string v5, "com.tianxingjian.supersound"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lfb/e;-><init>(IIILjava/lang/String;ZILpd/i;)V

    const/4 v1, 0x0

    aput-object v9, v0, v1

    new-instance v1, Lfb/e;

    const v11, 0x7f110144

    const v12, 0x7f080389

    const v13, 0x7f110143

    const-string v14, "superstudio.tianxingjian.com.superstudio"

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lfb/e;-><init>(IIILjava/lang/String;ZILpd/i;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lfb/e;

    const v4, 0x7f110149

    const v5, 0x7f08038e

    const v6, 0x7f110148

    const-string v7, "com.tianxingjian.superrecorder"

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lfb/e;-><init>(IIILjava/lang/String;ZILpd/i;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lfb/e;

    const v4, 0x7f11014b

    const v5, 0x7f0803d9

    const v6, 0x7f11014a

    const-string v7, "com.happybees.watermark"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lfb/e;-><init>(IIILjava/lang/String;ZILpd/i;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
