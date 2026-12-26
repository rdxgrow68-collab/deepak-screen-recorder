.class public final synthetic Lbb/t;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lbb/t;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbb/t;->a:Landroid/content/Context;

    iget-object v1, p0, Lbb/t;->b:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lbb/d0;->S(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method
