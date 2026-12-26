.class public Lgb/f0;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/appcompat/app/b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lgb/f0;->i(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V

    return-void
.end method

.method public static synthetic b(Lgb/f0;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgb/f0;->k(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb/f0;->h(Lr9/g;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lgb/f0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgb/f0;->g(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lgb/f0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lgb/f0;->j(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    iput p2, p0, Lgb/f0;->c:I

    return-void
.end method

.method public static synthetic h(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lr9/g;->execute()V

    return-void
.end method

.method public static synthetic i(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1102ac

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object p0

    new-instance p1, Lgb/e0;

    invoke-direct {p1, p3}, Lgb/e0;-><init>(Lr9/g;)V

    const p2, 0x7f1100f8

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p0

    const p1, 0x7f1100f6

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    return-void
.end method

.method private synthetic j(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p1, p0, Lgb/f0;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lgb/f0;->l(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic k(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lgb/f0;->c:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object p2

    invoke-virtual {p2, p1}, Lx9/s;->m(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgb/f0;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lgb/f0;->l(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lgb/f0;->d:Landroid/content/Context;

    invoke-static {p2}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object p2

    invoke-virtual {p2}, Lr9/c;->e()Lv9/c;

    move-result-object p2

    invoke-virtual {p2}, Lv9/c;->b()Lv9/d;

    move-result-object p2

    new-instance p3, Lgb/c0;

    invoke-direct {p3, p1}, Lgb/c0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Lv9/d;->c(Lr9/e;)Lv9/d;

    move-result-object p1

    new-instance p2, Lgb/d0;

    invoke-direct {p2, p0}, Lgb/d0;-><init>(Lgb/f0;)V

    invoke-virtual {p1, p2}, Lv9/d;->b(Lr9/a;)Lv9/d;

    :goto_0
    return-void
.end method


# virtual methods
.method public f(Landroid/app/Activity;Ljava/lang/String;)Landroidx/appcompat/app/b;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lgb/f0;->d:Landroid/content/Context;

    iput-object p2, p0, Lgb/f0;->b:Ljava/lang/String;

    iget-object p2, p0, Lgb/f0;->a:Landroidx/appcompat/app/b;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/appcompat/app/b$a;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1103a5

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/b$a;->setTitle(I)Landroidx/appcompat/app/b$a;

    move-result-object p2

    const/4 v0, 0x0

    iput v0, p0, Lgb/f0;->c:I

    new-instance v1, Lgb/a0;

    invoke-direct {v1, p0}, Lgb/a0;-><init>(Lgb/f0;)V

    const v2, 0x7f03000b

    invoke-virtual {p2, v2, v0, v1}, Landroidx/appcompat/app/b$a;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    new-instance v0, Lgb/b0;

    invoke-direct {v0, p0, p1}, Lgb/b0;-><init>(Lgb/f0;Landroid/app/Activity;)V

    const p1, 0x7f1100f8

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const p2, 0x7f1100f6

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lgb/f0;->a:Landroidx/appcompat/app/b;

    :cond_0
    iget-object p1, p0, Lgb/f0;->a:Landroidx/appcompat/app/b;

    return-object p1
.end method

.method public final l(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Lgb/f0;->b:Ljava/lang/String;

    iget v2, p0, Lgb/f0;->c:I

    aget v0, v0, v2

    invoke-static {p1, v1, v0}, Lnb/j;->G(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1103a7

    invoke-static {p1}, Ll6/n;->z(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1103a6

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x1
        0x4
        0x2
    .end array-data
.end method
