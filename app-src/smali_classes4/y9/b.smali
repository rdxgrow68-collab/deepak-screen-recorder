.class public Ly9/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x67000000

    iput v0, p0, Ly9/b;->f:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Ly9/b;->g:F

    return-void
.end method

.method public static synthetic a(Ly9/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ly9/b;->f(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic f(Landroid/content/Context;)V
    .locals 8

    iget-boolean v0, p0, Ly9/b;->h:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Ly9/b;->a:Ljava/lang/String;

    iget v3, p0, Ly9/b;->c:I

    iget-object v4, p0, Ly9/b;->b:Ljava/lang/String;

    iget v5, p0, Ly9/b;->d:I

    iget v6, p0, Ly9/b;->e:I

    iget v7, p0, Ly9/b;->f:I

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/superlab/utils/tips/TipsActivity;->Y0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;III)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ly9/d;->i()Ly9/d;

    move-result-object v0

    iget-object v1, p0, Ly9/b;->a:Ljava/lang/String;

    iget v2, p0, Ly9/b;->c:I

    invoke-virtual {v0, v1, v2}, Ly9/d;->h(Ljava/lang/String;I)Ly9/d;

    move-result-object v0

    iget-object v1, p0, Ly9/b;->b:Ljava/lang/String;

    iget v2, p0, Ly9/b;->d:I

    iget v3, p0, Ly9/b;->e:I

    invoke-virtual {v0, v1, v2, v3}, Ly9/d;->b(Ljava/lang/String;II)Ly9/d;

    move-result-object v0

    iget v1, p0, Ly9/b;->g:F

    invoke-virtual {v0, v1}, Ly9/d;->c(F)Ly9/d;

    move-result-object v0

    invoke-virtual {v0}, Ly9/d;->d()Ly9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly9/d;->g(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public static j()Ly9/b;
    .locals 1

    new-instance v0, Ly9/b;

    invoke-direct {v0}, Ly9/b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;I)Ly9/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Ly9/b;->c(Landroid/content/Context;III)Ly9/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;III)Ly9/b;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, -0xff5002

    :goto_1
    invoke-virtual {p0, p2, v0, p1}, Ly9/b;->d(Ljava/lang/String;II)Ly9/b;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;II)Ly9/b;
    .locals 0

    iput-object p1, p0, Ly9/b;->b:Ljava/lang/String;

    iput p2, p0, Ly9/b;->d:I

    iput p3, p0, Ly9/b;->e:I

    return-object p0
.end method

.method public e()Ly9/b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly9/b;->h:Z

    return-object p0
.end method

.method public g(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Ly9/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly9/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lq9/b;->b()Lq9/b;

    move-result-object v0

    invoke-virtual {v0}, Lq9/b;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly9/a;

    invoke-direct {v1, p0, p1}, Ly9/a;-><init>(Ly9/b;Landroid/content/Context;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)Ly9/b;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ly9/b;->i(Ljava/lang/String;I)Ly9/b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;I)Ly9/b;
    .locals 0

    iput-object p1, p0, Ly9/b;->a:Ljava/lang/String;

    iput p2, p0, Ly9/b;->c:I

    return-object p0
.end method
