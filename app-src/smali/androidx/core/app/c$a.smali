.class public Landroidx/core/app/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/app/Person;)Landroidx/core/app/c;
    .locals 2

    new-instance v0, Landroidx/core/app/c$b;

    invoke-direct {v0}, Landroidx/core/app/c$b;-><init>()V

    invoke-static {p0}, Lr/j2;->a(Landroid/app/Person;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/c$b;->f(Ljava/lang/CharSequence;)Landroidx/core/app/c$b;

    move-result-object v0

    invoke-static {p0}, Lr/k2;->a(Landroid/app/Person;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lr/k2;->a(Landroid/app/Person;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/app/c$b;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/c$b;

    move-result-object v0

    invoke-static {p0}, Lr/l2;->a(Landroid/app/Person;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/c$b;->g(Ljava/lang/String;)Landroidx/core/app/c$b;

    move-result-object v0

    invoke-static {p0}, Lr/a2;->a(Landroid/app/Person;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/c$b;->e(Ljava/lang/String;)Landroidx/core/app/c$b;

    move-result-object v0

    invoke-static {p0}, Lr/b2;->a(Landroid/app/Person;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/c$b;->b(Z)Landroidx/core/app/c$b;

    move-result-object v0

    invoke-static {p0}, Lr/c2;->a(Landroid/app/Person;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/core/app/c$b;->d(Z)Landroidx/core/app/c$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/c$b;->a()Landroidx/core/app/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/core/app/c;)Landroid/app/Person;
    .locals 2

    new-instance v0, Landroid/app/Person$Builder;

    invoke-direct {v0}, Landroid/app/Person$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/core/app/c;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lr/z1;->a(Landroid/app/Person$Builder;Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/c;->b()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/core/app/c;->b()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->r()Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lr/d2;->a(Landroid/app/Person$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr/e2;->a(Landroid/app/Person$Builder;Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr/f2;->a(Landroid/app/Person$Builder;Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/c;->f()Z

    move-result v1

    invoke-static {v0, v1}, Lr/g2;->a(Landroid/app/Person$Builder;Z)Landroid/app/Person$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/c;->g()Z

    move-result p0

    invoke-static {v0, p0}, Lr/h2;->a(Landroid/app/Person$Builder;Z)Landroid/app/Person$Builder;

    move-result-object p0

    invoke-static {p0}, Lr/i2;->a(Landroid/app/Person$Builder;)Landroid/app/Person;

    move-result-object p0

    return-object p0
.end method
