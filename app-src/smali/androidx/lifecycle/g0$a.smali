.class public final Landroidx/lifecycle/g0$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/g0;-><init>(Lh1/b;Landroidx/lifecycle/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/g0$a;->a:Landroidx/lifecycle/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/h0;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/g0$a;->a:Landroidx/lifecycle/s0;

    invoke-static {v0}, Landroidx/lifecycle/f0;->e(Landroidx/lifecycle/s0;)Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/g0$a;->b()Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0
.end method
