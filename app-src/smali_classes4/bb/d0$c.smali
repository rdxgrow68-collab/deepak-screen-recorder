.class public Lbb/d0$c;
.super Li6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/b<",
        "Lla/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbb/d0;


# direct methods
.method public constructor <init>(Lbb/d0;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$c;->a:Lbb/d0;

    invoke-direct {p0}, Li6/b;-><init>()V

    return-void
.end method

.method public static synthetic b(Lbb/d0$c;Lla/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lbb/d0$c;->c(Lla/a;)V

    return-void
.end method

.method private synthetic c(Lla/a;)V
    .locals 2

    const v0, 0x7f1101d4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lla/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ll6/n;->z(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lla/a;->c()I

    move-result v0

    invoke-static {}, Ll6/b;->i()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lbb/d0$c;->a:Lbb/d0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lgb/o0;

    invoke-direct {v1, v0, p1}, Lgb/o0;-><init>(Landroid/app/Activity;Lla/a;)V

    invoke-virtual {v1}, Lk6/b;->g()V

    goto :goto_0

    :cond_1
    const p1, 0x7f110203

    invoke-static {p1}, Ll6/n;->z(I)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ll6/n;->z(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/jonloong/jbase/exception/AppException;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " => onFailure: "

    invoke-static {p1, v1, v0}, Lh6/c;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f1101d4

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method

.method public d(Lla/a;)V
    .locals 1

    new-instance v0, Lbb/e0;

    invoke-direct {v0, p0, p1}, Lbb/e0;-><init>(Lbb/d0$c;Lla/a;)V

    invoke-static {v0}, Ll6/n;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " => onFailure: "

    invoke-static {p1, v1, v0}, Lh6/c;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f1101d4

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lla/a;

    invoke-virtual {p0, p1}, Lbb/d0$c;->d(Lla/a;)V

    return-void
.end method
