.class public Ljb/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb/a;->w(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljb/a;


# direct methods
.method public constructor <init>(Ljb/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljb/a$f;->b:Ljb/a;

    iput-object p2, p0, Ljb/a$f;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Ljb/a$f;->b:Ljb/a;

    invoke-static {v0}, Ljb/a;->j(Ljb/a;)V

    iget-object v0, p0, Ljb/a$f;->b:Ljb/a;

    invoke-static {v0}, Ljb/a;->e(Ljb/a;)V

    iget-object v0, p0, Ljb/a$f;->b:Ljb/a;

    invoke-static {v0}, Ljb/a;->l(Ljb/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/a$f;->b:Ljb/a;

    invoke-static {v0}, Ljb/a;->p(Ljb/a;)V

    iget-object v0, p0, Ljb/a$f;->b:Ljb/a;

    invoke-static {v0}, Ljb/a;->m(Ljb/a;)V

    :cond_0
    iget-object v0, p0, Ljb/a$f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
