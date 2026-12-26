.class public Lgb/x;
.super Lgb/k0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/k0<",
        "Ljava/lang/String;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "rename"
.end annotation


# instance fields
.field public e:Landroid/widget/EditText;

.field public f:Lgb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgb/k0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgb/x;->g:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic k(Lgb/x;)V
    .locals 0

    invoke-direct {p0}, Lgb/x;->l()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lgb/x;->e:Landroid/widget/EditText;

    invoke-static {v0}, Ll6/n;->y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const v0, 0x7f0d00dc

    return v0
.end method

.method public c()I
    .locals 1

    const v0, 0x7f120037

    return v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lgb/x;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lgb/x;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    const v0, 0x7f0a018d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g()V
    .locals 2

    invoke-super {p0}, Lk6/b;->g()V

    iget-object v0, p0, Lgb/x;->g:Landroid/os/Handler;

    new-instance v1, Lgb/w;

    invoke-direct {v1, p0}, Lgb/w;-><init>(Lgb/x;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m(Lgb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/r<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgb/x;->f:Lgb/r;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lgb/x;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f110103

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lgb/x;->f:Lgb/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lgb/r;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lk6/b;->a()V

    iget-object p1, p0, Lgb/x;->e:Landroid/widget/EditText;

    invoke-static {p1}, Ll6/n;->p(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lgb/x;->f:Lgb/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lgb/r;->b()V

    :cond_2
    invoke-virtual {p0}, Lk6/b;->a()V

    iget-object p1, p0, Lgb/x;->e:Landroid/widget/EditText;

    invoke-static {p1}, Ll6/n;->p(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a018d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
