.class public Loa/b1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Loa/b1;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa/b1;

    invoke-direct {v0}, Loa/b1;-><init>()V

    sput-object v0, Loa/b1;->b:Loa/b1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Loa/b1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/b1;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Loa/b1;->e(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Loa/b1;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loa/b1;->f(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static d()Loa/b1;
    .locals 1

    sget-object v0, Loa/b1;->b:Loa/b1;

    return-object v0
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->O()V

    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Loa/b1;->a:I

    return-void
.end method

.method private synthetic g(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p1, 0x7f110091

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object p1

    new-instance v0, Loa/z0;

    invoke-direct {v0}, Loa/z0;-><init>()V

    const v1, 0x7f11032a

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    new-instance v0, Loa/a1;

    invoke-direct {v0, p0}, Loa/a1;-><init>(Loa/b1;)V

    const v1, 0x7f1100f6

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    return-void
.end method


# virtual methods
.method public h(ZLandroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Loa/b1;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Loa/b1;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loa/b1;->a:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Loa/y0;

    invoke-direct {p1, p0, p2}, Loa/y0;-><init>(Loa/b1;Landroid/app/Activity;)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
