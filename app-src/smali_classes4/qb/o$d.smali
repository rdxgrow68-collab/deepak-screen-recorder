.class public final Lqb/o$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "La7/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/o$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/o$d;

    invoke-direct {v0}, Lqb/o$d;-><init>()V

    sput-object v0, Lqb/o$d;->a:Lqb/o$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()La7/g;
    .locals 1

    new-instance v0, La7/g;

    invoke-direct {v0}, La7/g;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqb/o$d;->b()La7/g;

    move-result-object v0

    return-object v0
.end method
