.class public Lg0/b0$c;
.super Lg0/b0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lg0/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/b0$b;-><init>(Lg0/b0;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lg0/b0$a;->a:Lg0/b0;

    invoke-static {p2}, Lg0/a0;->J0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lg0/a0;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, Lg0/b0;->a(ILg0/a0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
