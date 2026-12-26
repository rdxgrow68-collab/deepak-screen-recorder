.class public final Ly6/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/d;->b(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Ly6/d$a;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf9/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lca/b;->h:Lca/b$b;

    iget-object v1, p0, Ly6/d$a;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-virtual {p1}, Lf9/c;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message.type"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notification"

    invoke-static {p1}, Lk7/b;->a(Lf9/c;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lca/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Lf9/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lca/b;->h:Lca/b$b;

    iget-object v1, p0, Ly6/d$a;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-virtual {p1}, Lf9/c;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message.type"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lk7/b;->a(Lf9/c;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lca/b;->r(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
