.class public Lz8/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/c;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz8/c;


# direct methods
.method public constructor <init>(Lz8/c;)V
    .locals 0

    iput-object p1, p0, Lz8/c$a;->a:Lz8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 0

    iget-object p1, p0, Lz8/c$a;->a:Lz8/c;

    invoke-static {p1}, Lz8/c;->y(Lz8/c;)Ly8/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Ly8/f;->k(I)Lw8/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object p2

    invoke-virtual {p1}, Lw8/c;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Lu8/a;->t(I)V

    iget-object p1, p0, Lz8/c$a;->a:Lz8/c;

    invoke-static {p1}, Lz8/c;->z(Lz8/c;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lz8/c$a;->a:Lz8/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu8/a;->f(Lw8/c;)V

    :cond_3
    :goto_0
    return-void
.end method
