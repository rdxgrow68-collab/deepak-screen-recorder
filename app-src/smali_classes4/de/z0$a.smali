.class public final Lde/z0$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/z0;->b()Lod/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lde/z0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/z0$a;

    invoke-direct {v0}, Lde/z0$a;-><init>()V

    sput-object v0, Lde/z0$a;->a:Lde/z0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lde/z0$a;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
