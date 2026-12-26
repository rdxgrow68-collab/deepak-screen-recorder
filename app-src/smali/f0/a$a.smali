.class public final Lf0/a$a;
.super Landroid/view/View$AccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lf0/a;


# direct methods
.method public constructor <init>(Lf0/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lf0/a$a;->a:Lf0/a;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1}, Lf0/a;->getAccessibilityNodeProvider(Landroid/view/View;)Lg0/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg0/b0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p2}, Lg0/a0;->J0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lg0/a0;

    move-result-object v0

    invoke-static {p1}, Lf0/b1;->Z(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg0/a0;->y0(Z)V

    invoke-static {p1}, Lf0/b1;->U(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg0/a0;->n0(Z)V

    invoke-static {p1}, Lf0/b1;->r(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg0/a0;->t0(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf0/b1;->M(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg0/a0;->E0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v1, p1, v0}, Lf0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lg0/a0;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lg0/a0;->f(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-static {p1}, Lf0/a;->getActionList(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/a0$a;

    invoke-virtual {v0, v1}, Lg0/a0;->b(Lg0/a0$a;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2, p3}, Lf0/a;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2, p3}, Lf0/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lf0/a$a;->a:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
