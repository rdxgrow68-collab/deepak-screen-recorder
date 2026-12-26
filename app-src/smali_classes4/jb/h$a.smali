.class public Ljb/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb/h;->q(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljb/h;


# direct methods
.method public constructor <init>(Ljb/h;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljb/h$a;->b:Ljb/h;

    iput-object p2, p0, Ljb/h$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Ljb/h$a;->b:Ljb/h;

    invoke-static {v0}, Ljb/h;->f(Ljb/h;)V

    iget-object v0, p0, Ljb/h$a;->b:Ljb/h;

    invoke-static {v0}, Ljb/h;->g(Ljb/h;)V

    iget-object v0, p0, Ljb/h$a;->b:Ljb/h;

    invoke-static {v0}, Ljb/h;->h(Ljb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/h$a;->b:Ljb/h;

    invoke-static {v0}, Ljb/h;->i(Ljb/h;)V

    iget-object v0, p0, Ljb/h$a;->b:Ljb/h;

    invoke-static {v0}, Ljb/h;->j(Ljb/h;)V

    :cond_0
    iget-object v0, p0, Ljb/h$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
