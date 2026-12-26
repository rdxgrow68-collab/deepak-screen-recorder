.class public final Landroidx/drawerlayout/widget/DrawerLayout$c;
.super Lf0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lg0/a0;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lf0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lg0/a0;)V

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lg0/a0;->u0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
