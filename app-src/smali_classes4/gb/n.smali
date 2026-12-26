.class public Lgb/n;
.super Lgb/b;


# annotations
.annotation runtime Lx6/a;
    name = "loading"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lgb/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const v0, 0x7f0d0115

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0340

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lgb/n;->a:Landroid/widget/TextView;

    return-void
.end method

.method public f(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    const/4 p1, -0x2

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method
