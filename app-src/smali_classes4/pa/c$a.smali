.class public final Lpa/c$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lpa/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpa/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c$a;

    invoke-direct {v0}, Lpa/c$a;-><init>()V

    sput-object v0, Lpa/c$a;->a:Lpa/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lpa/c;
    .locals 1

    new-instance v0, Lpa/c;

    invoke-direct {v0}, Lpa/c;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpa/c$a;->b()Lpa/c;

    move-result-object v0

    return-object v0
.end method
