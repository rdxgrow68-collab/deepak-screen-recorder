.class public Lfb/z4$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb/z4;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/x<",
        "Lra/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfb/z4;


# direct methods
.method public constructor <init>(Lfb/z4;)V
    .locals 0

    iput-object p1, p0, Lfb/z4$a;->a:Lfb/z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lfb/z4$a;Lra/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lfb/z4$a;->c(Lra/w;)V

    return-void
.end method

.method private synthetic c(Lra/w;)V
    .locals 3

    iget-object v0, p0, Lfb/z4$a;->a:Lfb/z4;

    iget-object v1, v0, Lfb/z4;->D:Lra/q;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p1}, Lra/q;->m(Lfb/z4;Landroidx/appcompat/app/ActionBar;Lra/w;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lra/w;

    invoke-virtual {p0, p1}, Lfb/z4$a;->d(Lra/w;)V

    return-void
.end method

.method public d(Lra/w;)V
    .locals 2

    iget-object v0, p0, Lfb/z4$a;->a:Lfb/z4;

    new-instance v1, Lfb/y4;

    invoke-direct {v1, p0, p1}, Lfb/y4;-><init>(Lfb/z4$a;Lra/w;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
