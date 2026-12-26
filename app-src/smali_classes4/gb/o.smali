.class public final Lgb/o;
.super Lgb/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/f<",
        "Lna/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lgb/o$a;


# instance fields
.field public f:Ljava/util/Map;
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

    new-instance v0, Lgb/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgb/o$a;-><init>(Lpd/i;)V

    sput-object v0, Lgb/o;->g:Lgb/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgb/o;->f:Ljava/util/Map;

    invoke-direct {p0}, Lgb/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgb/o;->D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lna/e;

    move-result-object p1

    return-object p1
.end method

.method public B(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const-string v1, "it.attributes"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3f59999a    # 0.85f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lna/e;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lna/e;->c(Landroid/view/LayoutInflater;)Lna/e;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgb/f;->C(Z)V

    invoke-super {p0, p1}, Lgb/f;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f12004c

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/e;->setStyle(II)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lgb/f;->onDestroyView()V

    invoke-virtual {p0}, Lgb/o;->y()V

    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lgb/o;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
