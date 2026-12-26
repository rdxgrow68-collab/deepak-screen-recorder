.class public final synthetic Ly9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly9/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ly9/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/a;->a:Ly9/b;

    iput-object p2, p0, Ly9/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly9/a;->a:Ly9/b;

    iget-object v1, p0, Ly9/a;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ly9/b;->a(Ly9/b;Landroid/content/Context;)V

    return-void
.end method
