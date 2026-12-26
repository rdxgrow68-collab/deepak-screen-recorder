.class public abstract Lk6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lk6/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk6/a$a;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Dialog;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TD;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lk6/b;-><init>(Landroid/app/Activity;Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TD;F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/b;->b:Landroid/app/Activity;

    instance-of v0, p1, Lk6/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6/a;

    invoke-virtual {v0, p0}, Lk6/a;->l1(Lk6/a$a;)V

    :cond_0
    iput-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    new-instance p2, Landroid/app/Dialog;

    invoke-virtual {p0}, Lk6/b;->c()I

    move-result v0

    invoke-direct {p2, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Lk6/b;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-lez p2, :cond_1

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p0, Lk6/b;->d:I

    :cond_1
    invoke-virtual {p0}, Lk6/b;->d()V

    invoke-virtual {p0, p1}, Lk6/b;->e(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lk6/b;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public abstract b()I
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/jonloong/jbase/R$style;->BaseDialog:I

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(Landroid/view/View;)V
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lk6/b;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
