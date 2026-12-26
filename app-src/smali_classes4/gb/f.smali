.class public abstract Lgb/f;
.super Landroidx/appcompat/app/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo1/a;",
        ">",
        "Landroidx/appcompat/app/m;"
    }
.end annotation


# static fields
.field public static final e:Lgb/f$a;


# instance fields
.field public a:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgb/f$a;-><init>(Lpd/i;)V

    sput-object v0, Lgb/f;->e:Lgb/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgb/f;->d:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/appcompat/app/m;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract B(Landroid/view/View;)V
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lgb/f;->b:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f12004b

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/e;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgb/f;->A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;

    move-result-object p1

    iput-object p1, p0, Lgb/f;->a:Lo1/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lgb/f;->c:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lo1/a;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb/f;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgb/f;->a:Lo1/a;

    invoke-virtual {p0}, Lgb/f;->y()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lgb/f;->b:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lgb/f;->e:Lgb/f$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object v2

    const-string p2, "requireActivity()"

    invoke-static {v2, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lgb/f$a;->b(Lgb/f$a;Landroid/app/Dialog;Landroid/content/Context;IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lgb/f;->B(Landroid/view/View;)V

    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lgb/f;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->dismissAllowingStateLoss()V

    return-void
.end method
