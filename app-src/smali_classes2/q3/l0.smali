.class public abstract Lq3/l0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/l0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field public final b:Lt0/a;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/internal/a1;->o()V

    new-instance v0, Lq3/l0$a;

    invoke-direct {v0, p0}, Lq3/l0$a;-><init>(Lq3/l0;)V

    iput-object v0, p0, Lq3/l0;->a:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    const-string v1, "getInstance(FacebookSdk.getApplicationContext())"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lq3/l0;->b:Lt0/a;

    invoke-virtual {p0}, Lq3/l0;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lq3/l0;->b:Lt0/a;

    iget-object v2, p0, Lq3/l0;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Lt0/a;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lq3/l0;->c:Z

    return v0
.end method

.method public abstract c(Lq3/i0;Lq3/i0;)V
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lq3/l0;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq3/l0;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/l0;->c:Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lq3/l0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq3/l0;->b:Lt0/a;

    iget-object v1, p0, Lq3/l0;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lt0/a;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq3/l0;->c:Z

    return-void
.end method
