.class public Lf0/d4$c;
.super Lf0/d4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/d4$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-void
.end method
