.class public La5/d;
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

    invoke-virtual {p0, p1}, La5/d;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, La5/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La5/d;->b(Z)V

    invoke-static {}, Le5/f;->a()Le5/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Le5/f;->b(Landroid/content/Context;)V

    invoke-static {}, Le5/b;->a()Le5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Le5/b;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lg5/b;->c(Landroid/content/Context;)V

    invoke-static {}, Le5/d;->a()Le5/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Le5/d;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, La5/d;->a:Z

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lg5/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La5/d;->a:Z

    return v0
.end method
