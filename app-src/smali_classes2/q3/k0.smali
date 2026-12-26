.class public final Lq3/k0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/k0$a;
    }
.end annotation


# static fields
.field public static final d:Lq3/k0$a;

.field public static volatile e:Lq3/k0;


# instance fields
.field public final a:Lt0/a;

.field public final b:Lq3/j0;

.field public c:Lq3/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3/k0$a;-><init>(Lpd/i;)V

    sput-object v0, Lq3/k0;->d:Lq3/k0$a;

    return-void
.end method

.method public constructor <init>(Lt0/a;Lq3/j0;)V
    .locals 1

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileCache"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/k0;->a:Lt0/a;

    iput-object p2, p0, Lq3/k0;->b:Lq3/j0;

    return-void
.end method

.method public static final synthetic a()Lq3/k0;
    .locals 1

    sget-object v0, Lq3/k0;->e:Lq3/k0;

    return-object v0
.end method

.method public static final synthetic b(Lq3/k0;)V
    .locals 0

    sput-object p0, Lq3/k0;->e:Lq3/k0;

    return-void
.end method


# virtual methods
.method public final c()Lq3/i0;
    .locals 1

    iget-object v0, p0, Lq3/k0;->c:Lq3/i0;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lq3/k0;->b:Lq3/j0;

    invoke-virtual {v0}, Lq3/j0;->b()Lq3/i0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lq3/k0;->g(Lq3/i0;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final e(Lq3/i0;Lq3/i0;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lq3/k0;->a:Lt0/a;

    invoke-virtual {p1, v0}, Lt0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final f(Lq3/i0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lq3/k0;->g(Lq3/i0;Z)V

    return-void
.end method

.method public final g(Lq3/i0;Z)V
    .locals 1

    iget-object v0, p0, Lq3/k0;->c:Lq3/i0;

    iput-object p1, p0, Lq3/k0;->c:Lq3/i0;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lq3/k0;->b:Lq3/j0;

    invoke-virtual {p2, p1}, Lq3/j0;->c(Lq3/i0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lq3/k0;->b:Lq3/j0;

    invoke-virtual {p2}, Lq3/j0;->a()V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/z0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, v0, p1}, Lq3/k0;->e(Lq3/i0;Lq3/i0;)V

    :cond_2
    return-void
.end method
