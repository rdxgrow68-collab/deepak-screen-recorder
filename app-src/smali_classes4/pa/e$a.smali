.class public final Lpa/e$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lpa/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpa/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/e$a;

    invoke-direct {v0}, Lpa/e$a;-><init>()V

    sput-object v0, Lpa/e$a;->a:Lpa/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lpa/e;
    .locals 1

    new-instance v0, Lpa/e;

    invoke-direct {v0}, Lpa/e;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpa/e$a;->b()Lpa/e;

    move-result-object v0

    return-object v0
.end method
