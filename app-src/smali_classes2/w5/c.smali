.class public Lw5/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0, p1}, Lw5/c;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lw5/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw5/c;->b(Z)V

    invoke-static {}, Lz5/h;->d()Lz5/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz5/h;->b(Landroid/content/Context;)V

    invoke-static {}, Lz5/b;->k()Lz5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz5/d;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lc6/a;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lc6/c;->d(Landroid/content/Context;)V

    invoke-static {p1}, Lc6/e;->c(Landroid/content/Context;)V

    invoke-static {}, Lz5/f;->c()Lz5/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz5/f;->b(Landroid/content/Context;)V

    invoke-static {}, Lz5/a;->a()Lz5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz5/a;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lw5/c;->a:Z

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lc6/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lw5/c;->a:Z

    return v0
.end method
