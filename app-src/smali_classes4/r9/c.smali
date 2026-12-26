.class public Lr9/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lw9/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw9/a;

    invoke-direct {v0, p1}, Lw9/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr9/c;->a:Lw9/b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw9/c;

    invoke-direct {v0, p1}, Lw9/c;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lr9/c;->a:Lw9/b;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr9/c;->a:Lw9/b;

    invoke-virtual {v0}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lq9/j;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b()Lt9/a;
    .locals 2

    new-instance v0, Lt9/a;

    iget-object v1, p0, Lr9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Lt9/a;-><init>(Lw9/b;)V

    return-object v0
.end method

.method public c()Ls9/a;
    .locals 2

    new-instance v0, Ls9/a;

    iget-object v1, p0, Lr9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Ls9/a;-><init>(Lw9/b;)V

    return-object v0
.end method

.method public d()Lu9/a;
    .locals 2

    new-instance v0, Lu9/a;

    iget-object v1, p0, Lr9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Lu9/a;-><init>(Lw9/b;)V

    return-object v0
.end method

.method public e()Lv9/c;
    .locals 2

    new-instance v0, Lv9/c;

    iget-object v1, p0, Lr9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Lv9/c;-><init>(Lw9/b;)V

    return-object v0
.end method
