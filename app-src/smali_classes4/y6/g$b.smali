.class public final Ly6/g$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/g;-><init>(Landroidx/fragment/app/j;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Loa/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly6/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly6/g$b;

    invoke-direct {v0}, Ly6/g$b;-><init>()V

    sput-object v0, Ly6/g$b;->a:Ly6/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Loa/f0;
    .locals 1

    new-instance v0, Loa/f0;

    invoke-direct {v0}, Loa/f0;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly6/g$b;->b()Loa/f0;

    move-result-object v0

    return-object v0
.end method
