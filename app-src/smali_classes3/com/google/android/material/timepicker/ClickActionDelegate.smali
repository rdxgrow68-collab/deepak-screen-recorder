.class Lcom/google/android/material/timepicker/ClickActionDelegate;
.super Lf0/a;


# instance fields
.field private final clickAction:Lg0/a0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Lf0/a;-><init>()V

    new-instance v0, Lg0/a0$a;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lg0/a0$a;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:Lg0/a0$a;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lg0/a0;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lf0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lg0/a0;)V

    iget-object p1, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:Lg0/a0$a;

    invoke-virtual {p2, p1}, Lg0/a0;->b(Lg0/a0$a;)V

    return-void
.end method
