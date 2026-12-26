.class public final Ll7/a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Ll7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/a$a;

    invoke-direct {v0}, Ll7/a$a;-><init>()V

    sput-object v0, Ll7/a$a;->a:Ll7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ll7/a;
    .locals 2

    new-instance v0, Ll7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7/a;-><init>(Lpd/i;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll7/a$a;->b()Ll7/a;

    move-result-object v0

    return-object v0
.end method
