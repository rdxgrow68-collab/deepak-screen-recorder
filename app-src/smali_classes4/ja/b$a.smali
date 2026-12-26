.class public final Lja/b$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lha/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lja/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja/b$a;

    invoke-direct {v0}, Lja/b$a;-><init>()V

    sput-object v0, Lja/b$a;->a:Lja/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lha/f;
    .locals 5

    invoke-static {}, Lja/b;->a()[Lha/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lha/f;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    new-instance v3, Lha/j;

    invoke-direct {v3}, Lha/j;-><init>()V

    :cond_2
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lja/b$a;->b()Lha/f;

    move-result-object v0

    return-object v0
.end method
