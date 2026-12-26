.class public Ll5/d;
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

    invoke-virtual {p0, p1}, Ll5/d;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Ll5/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll5/d;->b(Z)V

    invoke-static {}, Lp5/h;->d()Lp5/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/h;->b(Landroid/content/Context;)V

    invoke-static {}, Lp5/b;->k()Lp5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/d;->a(Landroid/content/Context;)V

    invoke-static {p1}, Ls5/a;->b(Landroid/content/Context;)V

    invoke-static {p1}, Ls5/c;->d(Landroid/content/Context;)V

    invoke-static {p1}, Ls5/e;->c(Landroid/content/Context;)V

    invoke-static {}, Lp5/f;->c()Lp5/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/f;->b(Landroid/content/Context;)V

    invoke-static {}, Lp5/a;->a()Lp5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/a;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Ll5/d;->a:Z

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Ll5/d;->a:Z

    return v0
.end method
