.class public final Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lod/a;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;->a:Lod/a;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;->b:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;->invoke()Lq0/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lq0/a;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;->a:Lod/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lq0/a;

    move-result-object v0

    const-string v1, "this.defaultViewModelCreationExtras"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
