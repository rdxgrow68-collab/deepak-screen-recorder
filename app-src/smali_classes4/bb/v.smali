.class public final synthetic Lbb/v;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Lbb/d0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbb/d0;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/v;->a:Lbb/d0;

    iput-object p2, p0, Lbb/v;->b:Landroid/content/Context;

    iput-object p3, p0, Lbb/v;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lbb/v;->a:Lbb/d0;

    iget-object v1, p0, Lbb/v;->b:Landroid/content/Context;

    iget-object v2, p0, Lbb/v;->c:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lbb/d0;->J(Lbb/d0;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method
