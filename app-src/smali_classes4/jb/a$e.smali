.class public Ljb/a$e;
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

    iput-object p1, p0, Ljb/a$e;->a:Ljb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Ljb/a$e;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->f(Ljb/a;)Ljb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljb/a$e;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->f(Ljb/a;)Ljb/b;

    move-result-object p1

    iget-object p2, p0, Ljb/a$e;->a:Ljb/a;

    invoke-interface {p1, p2}, Ljb/b;->a(Ljb/a;)V

    :cond_0
    return-void
.end method
