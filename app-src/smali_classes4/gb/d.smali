.class public final synthetic Lgb/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lgb/e;


# direct methods
.method public synthetic constructor <init>(Lgb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/d;->a:Lgb/e;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lgb/d;->a:Lgb/e;

    invoke-static {v0, p1}, Lgb/e;->y(Lgb/e;Landroid/content/DialogInterface;)V

    return-void
.end method
