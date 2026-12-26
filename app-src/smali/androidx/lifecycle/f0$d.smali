.class public final Landroidx/lifecycle/f0$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/f0;->e(Landroidx/lifecycle/s0;)Landroidx/lifecycle/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lq0/a;",
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/f0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/f0$d;

    invoke-direct {v0}, Landroidx/lifecycle/f0$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/f0$d;->a:Landroidx/lifecycle/f0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq0/a;)Landroidx/lifecycle/h0;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/lifecycle/h0;

    invoke-direct {p1}, Landroidx/lifecycle/h0;-><init>()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq0/a;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0$d;->a(Lq0/a;)Landroidx/lifecycle/h0;

    move-result-object p1

    return-object p1
.end method
