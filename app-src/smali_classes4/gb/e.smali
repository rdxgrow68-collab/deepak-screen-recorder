.class public abstract Lgb/e;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo1/a;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;"
    }
.end annotation


# instance fields
.field public a:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lgb/e$a;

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
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgb/e;->f:Ljava/util/Map;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/e;->c:Z

    new-instance v0, Lgb/e$a;

    invoke-direct {v0, p0}, Lgb/e$a;-><init>(Lgb/e;)V

    iput-object v0, p0, Lgb/e;->e:Lgb/e$a;

    return-void
.end method

.method public static final synthetic B(Lgb/e;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lgb/e;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static final I(Lgb/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->getDelegate()Landroidx/appcompat/app/e;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f0a0186

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->g(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, p0, Lgb/e;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object v2

    invoke-interface {v2}, Lo1/a;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_1
    iget-object v1, p0, Lgb/e;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lgb/e;->e:Lgb/e$a;

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lgb/d;

    invoke-direct {v1, p0}, Lgb/d;-><init>(Lgb/e;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_4
    return-void
.end method

.method public static final J(Lgb/e;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lgb/e;->b:Lod/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic y(Lgb/e;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lgb/e;->J(Lgb/e;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic z(Lgb/e;)V
    .locals 0

    invoke-static {p0}, Lgb/e;->I(Lgb/e;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lgb/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final D()Lo1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lgb/e;->a:Lo1/a;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract F(Landroid/view/View;)V
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lgb/e;->c:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f12012a

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/e;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgb/e;->E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo1/a;

    move-result-object p1

    iput-object p1, p0, Lgb/e;->a:Lo1/a;

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    invoke-interface {p1}, Lo1/a;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgb/e;->a:Lo1/a;

    invoke-virtual {p0}, Lgb/e;->A()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lgb/e;->F(Landroid/view/View;)V

    invoke-virtual {p0}, Lgb/e;->D()Lo1/a;

    move-result-object p1

    invoke-interface {p1}, Lo1/a;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lgb/c;

    invoke-direct {p2, p0}, Lgb/c;-><init>(Lgb/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
