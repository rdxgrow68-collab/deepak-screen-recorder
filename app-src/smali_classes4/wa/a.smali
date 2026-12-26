.class public final Lwa/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/a$a;
    }
.end annotation


# static fields
.field public static final e:Lwa/a$a;

.field public static volatile f:Lwa/a;


# instance fields
.field public a:Landroid/media/projection/MediaProjection;

.field public b:I

.field public c:Landroid/content/Intent;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lwa/a;->e:Lwa/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lwa/a;
    .locals 1

    sget-object v0, Lwa/a;->f:Lwa/a;

    return-object v0
.end method

.method public static final synthetic b(Lwa/a;)V
    .locals 0

    sput-object p0, Lwa/a;->f:Lwa/a;

    return-void
.end method

.method public static final j()Lwa/a;
    .locals 1

    sget-object v0, Lwa/a;->e:Lwa/a$a;

    invoke-virtual {v0}, Lwa/a$a;->a()Lwa/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    iget v0, p0, Lwa/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwa/a;->c:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Landroid/content/Context;)Landroid/media/projection/MediaProjection;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwa/a;->a:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_1

    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-static {p1, v0}, Ls/a;->i(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, Lwa/a;->b:I

    iget-object v2, p0, Lwa/a;->c:Landroid/content/Intent;

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lwa/a;->a:Landroid/media/projection/MediaProjection;

    :cond_1
    return-object v0
.end method

.method public final e(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    iput p2, p0, Lwa/a;->b:I

    iput-object p3, p0, Lwa/a;->c:Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/a;->a:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public final g(Landroid/app/Activity;)Z
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/media/projection/MediaProjectionManager;

    invoke-static {v0, v1}, Ls/a;->i(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xa

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method public final h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    iget-boolean v0, p0, Lwa/a;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwa/a;->d:Z

    return v0
.end method

.method public final i()V
    .locals 2

    const-class v0, Lwa/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwa/a;->a:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwa/a;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lwa/a;->a:Landroid/media/projection/MediaProjection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
