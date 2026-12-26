.class public Lw1/i;
.super Ljava/lang/Object;


# static fields
.field public static e:Lw1/i;


# instance fields
.field public a:Lw1/a;

.field public b:Lw1/b;

.field public c:Lw1/g;

.field public d:Lw1/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lw1/a;

    invoke-direct {v0, p1, p2}, Lw1/a;-><init>(Landroid/content/Context;Lb2/a;)V

    iput-object v0, p0, Lw1/i;->a:Lw1/a;

    new-instance v0, Lw1/b;

    invoke-direct {v0, p1, p2}, Lw1/b;-><init>(Landroid/content/Context;Lb2/a;)V

    iput-object v0, p0, Lw1/i;->b:Lw1/b;

    new-instance v0, Lw1/g;

    invoke-direct {v0, p1, p2}, Lw1/g;-><init>(Landroid/content/Context;Lb2/a;)V

    iput-object v0, p0, Lw1/i;->c:Lw1/g;

    new-instance v0, Lw1/h;

    invoke-direct {v0, p1, p2}, Lw1/h;-><init>(Landroid/content/Context;Lb2/a;)V

    iput-object v0, p0, Lw1/i;->d:Lw1/h;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lb2/a;)Lw1/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lw1/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lw1/i;->e:Lw1/i;

    if-nez v1, :cond_0

    new-instance v1, Lw1/i;

    invoke-direct {v1, p0, p1}, Lw1/i;-><init>(Landroid/content/Context;Lb2/a;)V

    sput-object v1, Lw1/i;->e:Lw1/i;

    :cond_0
    sget-object p0, Lw1/i;->e:Lw1/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Lw1/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw1/i;->a:Lw1/a;

    return-object v0
.end method

.method public b()Lw1/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw1/i;->b:Lw1/b;

    return-object v0
.end method

.method public d()Lw1/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw1/i;->c:Lw1/g;

    return-object v0
.end method

.method public e()Lw1/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw1/i;->d:Lw1/h;

    return-object v0
.end method
