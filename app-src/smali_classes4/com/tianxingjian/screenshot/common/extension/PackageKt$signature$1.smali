.class public final Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "[B[B>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;->INSTANCE:Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/common/extension/PackageKt$signature$1;->invoke([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final invoke([B)[B
    .locals 1

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lga/b;->a([B)[B

    move-result-object p1

    return-object p1
.end method
