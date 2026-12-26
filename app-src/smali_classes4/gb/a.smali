.class public final synthetic Lgb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgb/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgb/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/a;->a:Lgb/b;

    iput-object p2, p0, Lgb/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lgb/a;->a:Lgb/b;

    iget-object v1, p0, Lgb/a;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lgb/b;->a(Lgb/b;Landroid/content/Context;Landroid/content/DialogInterface;)V

    return-void
.end method
