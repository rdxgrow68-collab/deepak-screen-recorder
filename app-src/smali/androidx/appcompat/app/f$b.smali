.class public Landroidx/appcompat/app/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Lf0/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/f;->R()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$b;->a:Landroidx/appcompat/app/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Lf0/g3;)Lf0/g3;
    .locals 4

    invoke-virtual {p2}, Lf0/g3;->l()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/f$b;->a:Landroidx/appcompat/app/f;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/f;->L0(Lf0/g3;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lf0/g3;->j()I

    move-result v0

    invoke-virtual {p2}, Lf0/g3;->k()I

    move-result v2

    invoke-virtual {p2}, Lf0/g3;->i()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lf0/g3;->q(IIII)Lf0/g3;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lf0/b1;->e0(Landroid/view/View;Lf0/g3;)Lf0/g3;

    move-result-object p1

    return-object p1
.end method
