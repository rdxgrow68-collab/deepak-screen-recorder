.class public Lqa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lu8/a$d;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lqa/b;->b:Ljava/lang/String;

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object p1

    invoke-virtual {p1}, Loa/b;->i()V

    return-void
.end method

.method public static synthetic c(Lu8/a$b;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-static {p0, p1, p2}, Lqa/b;->d(Lu8/a$b;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu8/a$b;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lu8/a$b;->a(Z)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lw8/a;)V
    .locals 3

    iget-object v0, p0, Lqa/b;->a:Landroid/app/Activity;

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    iget-object v1, p0, Lqa/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lw8/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lca/b;->C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v0

    invoke-virtual {p1}, Lw8/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Loa/g0;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lqa/b;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqa/b;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqa/b;->a:Landroid/app/Activity;

    const-string v0, "\u97f3\u4e50-\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {p1, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public b(Lw8/c;Lu8/a$b;)V
    .locals 7

    iget-object p1, p0, Lqa/b;->a:Landroid/app/Activity;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Lu8/a$b;->a(Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    const-string v1, "sr_set_float"

    const-string v2, "\u97f3\u4e50\u5e93"

    const v3, 0x7f1102a1

    const v4, 0x7f110210

    const v5, 0x7f0802fd

    new-instance v6, Lqa/a;

    invoke-direct {v6, p2}, Lqa/a;-><init>(Lu8/a$b;)V

    invoke-virtual/range {v0 .. v6}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    :cond_2
    :goto_1
    return-void
.end method
