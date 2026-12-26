.class public Ljb/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb/a;->v(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljb/a;


# direct methods
.method public constructor <init>(Ljb/a;)V
    .locals 0

    iput-object p1, p0, Ljb/a$d;->a:Ljb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Ljb/a$d;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->f(Ljb/a;)Ljb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljb/a$d;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->f(Ljb/a;)Ljb/b;

    move-result-object p1

    iget-object p2, p0, Ljb/a$d;->a:Ljb/a;

    invoke-static {p2}, Ljb/a;->g(Ljb/a;)I

    move-result v0

    iget-object v1, p0, Ljb/a$d;->a:Ljb/a;

    invoke-static {v1}, Ljb/a;->h(Ljb/a;)I

    move-result v1

    invoke-interface {p1, p2, v0, v1}, Ljb/b;->b(Ljb/a;II)V

    :cond_0
    return-void
.end method
