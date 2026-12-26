.class public abstract Lq3/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/h$b;,
        Lq3/h$a;
    }
.end annotation


# static fields
.field public static final d:Lq3/h$a;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field public final b:Lt0/a;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3/h$a;-><init>(Lpd/i;)V

    sput-object v0, Lq3/h;->d:Lq3/h$a;

    const-class v0, Lq3/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq3/h;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/internal/a1;->o()V

    new-instance v0, Lq3/h$b;

    invoke-direct {v0, p0}, Lq3/h$b;-><init>(Lq3/h;)V

    iput-object v0, p0, Lq3/h;->a:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    const-string v1, "getInstance(FacebookSdk.getApplicationContext())"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lq3/h;->b:Lt0/a;

    invoke-virtual {p0}, Lq3/h;->e()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lq3/h;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lq3/h;->b:Lt0/a;

    iget-object v2, p0, Lq3/h;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Lt0/a;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lq3/h;->c:Z

    return v0
.end method

.method public abstract d(Lq3/a;Lq3/a;)V
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lq3/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq3/h;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/h;->c:Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lq3/h;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq3/h;->b:Lt0/a;

    iget-object v1, p0, Lq3/h;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lt0/a;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq3/h;->c:Z

    return-void
.end method
