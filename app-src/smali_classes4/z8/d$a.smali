.class public Lz8/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/d;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz8/d;


# direct methods
.method public constructor <init>(Lz8/d;)V
    .locals 0

    iput-object p1, p0, Lz8/d$a;->a:Lz8/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 0

    iget-object p1, p0, Lz8/d$a;->a:Lz8/d;

    invoke-static {p1}, Lz8/d;->y(Lz8/d;)Ly8/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ly8/b;->l(I)Lw8/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu8/a;->u(Lw8/a;)V

    :goto_0
    return-void
.end method
