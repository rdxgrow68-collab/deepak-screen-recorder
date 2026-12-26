.class public Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "about_us"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;->s1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic s1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d001e

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;->r1()V

    const v0, 0x7f0a0650

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01a1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0659

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1102fa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "V"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll6/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0666

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0664

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0650

    if-ne p1, v0, :cond_0

    const-string p1, "https://www.facebook.com/SuperScreenRecorder"

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0659

    if-ne p1, v0, :cond_1

    sget-object p1, Ly6/o;->d:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1102f1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0625

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f11001c

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/a;

    invoke-direct {v1, p0}, Lfb/a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
