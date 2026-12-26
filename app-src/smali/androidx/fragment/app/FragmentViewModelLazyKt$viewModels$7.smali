.class public final Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lq0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lq0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lad/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/i<",
            "Landroidx/lifecycle/s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lod/a;Lad/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "+",
            "Lq0/a;",
            ">;",
            "Lad/i<",
            "+",
            "Landroidx/lifecycle/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;->a:Lod/a;

    iput-object p2, p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;->b:Lad/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;->invoke()Lq0/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lq0/a;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;->a:Lod/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7;->b:Lad/i;

    invoke-static {v0}, Landroidx/fragment/app/k0;->b(Lad/i;)Landroidx/lifecycle/s0;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/lifecycle/h;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/h;->getDefaultViewModelCreationExtras()Lq0/a;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lq0/a$a;->b:Lq0/a$a;

    :cond_3
    return-object v0
.end method
