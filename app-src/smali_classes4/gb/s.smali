.class public final synthetic Lgb/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgb/v;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgb/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/s;->a:Lgb/v;

    iput-object p2, p0, Lgb/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lgb/s;->a:Lgb/v;

    iget-object v1, p0, Lgb/s;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgb/v;->a(Lgb/v;Ljava/lang/String;Landroid/content/DialogInterface;)V

    return-void
.end method
