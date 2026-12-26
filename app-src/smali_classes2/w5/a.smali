.class public final Lw5/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lw5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    sput-object v0, Lw5/a;->a:Lw5/c;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lw5/a;->a:Lw5/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw5/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lw5/a;->a:Lw5/c;

    invoke-virtual {v0}, Lw5/c;->d()Z

    move-result v0

    return v0
.end method
