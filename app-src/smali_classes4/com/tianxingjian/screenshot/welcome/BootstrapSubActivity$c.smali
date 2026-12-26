.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Ly6/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ly6/g;
    .locals 3

    new-instance v0, Ly6/g;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->H1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ly6/g;-><init>(Landroidx/fragment/app/j;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$c;->b()Ly6/g;

    move-result-object v0

    return-object v0
.end method
