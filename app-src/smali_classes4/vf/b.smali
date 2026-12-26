.class public Lvf/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf/b$a;,
        Lvf/b$b;,
        Lvf/b$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lvf/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvf/b$c;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvf/b$c;)V
    .locals 1

    new-instance v0, Lvf/c;

    invoke-direct {v0}, Lvf/c;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lvf/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvf/b$c;)V

    return-void
.end method
