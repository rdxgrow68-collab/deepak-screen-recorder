.class public Lg0/b0$b;
.super Lg0/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lg0/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/b0$a;-><init>(Lg0/b0;)V

    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lg0/b0$a;->a:Lg0/b0;

    invoke-virtual {v0, p1}, Lg0/b0;->d(I)Lg0/a0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lg0/a0;->I0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1
.end method
