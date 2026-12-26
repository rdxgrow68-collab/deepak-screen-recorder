.class public final La5/a;
.super Ljava/lang/Object;


# static fields
.field public static a:La5/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La5/d;

    invoke-direct {v0}, La5/d;-><init>()V

    sput-object v0, La5/a;->a:La5/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, La5/a;->a:La5/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, La5/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, La5/a;->a:La5/d;

    invoke-virtual {v0}, La5/d;->d()Z

    move-result v0

    return v0
.end method
