.class public final synthetic Lgb/j0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgb/k0;


# direct methods
.method public synthetic constructor <init>(Lgb/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/j0;->a:Lgb/k0;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lgb/j0;->a:Lgb/k0;

    invoke-static {v0, p1}, Lgb/k0;->h(Lgb/k0;Landroid/content/DialogInterface;)V

    return-void
.end method
