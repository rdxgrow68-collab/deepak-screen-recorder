.class public Landroidx/databinding/f;
.super Landroidx/databinding/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/c<",
        "Landroidx/databinding/h$a;",
        "Landroidx/databinding/h;",
        "Landroidx/databinding/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Le0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0/g<",
            "Landroidx/databinding/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Landroidx/databinding/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/c$a<",
            "Landroidx/databinding/h$a;",
            "Landroidx/databinding/h;",
            "Landroidx/databinding/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le0/g;-><init>(I)V

    sput-object v0, Landroidx/databinding/f;->f:Le0/g;

    new-instance v0, Landroidx/databinding/f$a;

    invoke-direct {v0}, Landroidx/databinding/f$a;-><init>()V

    sput-object v0, Landroidx/databinding/f;->g:Landroidx/databinding/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Landroidx/databinding/f;->g:Landroidx/databinding/c$a;

    invoke-direct {p0, v0}, Landroidx/databinding/c;-><init>(Landroidx/databinding/c$a;)V

    return-void
.end method

.method public static m(III)Landroidx/databinding/f$b;
    .locals 1

    sget-object v0, Landroidx/databinding/f;->f:Le0/g;

    invoke-virtual {v0}, Le0/g;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/f$b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/f$b;

    invoke-direct {v0}, Landroidx/databinding/f$b;-><init>()V

    :cond_0
    iput p0, v0, Landroidx/databinding/f$b;->a:I

    iput p1, v0, Landroidx/databinding/f$b;->c:I

    iput p2, v0, Landroidx/databinding/f$b;->b:I

    return-object v0
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Landroidx/databinding/h;

    check-cast p3, Landroidx/databinding/f$b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/f;->n(Landroidx/databinding/h;ILandroidx/databinding/f$b;)V

    return-void
.end method

.method public declared-synchronized n(Landroidx/databinding/h;ILandroidx/databinding/f$b;)V
    .locals 0
    .param p1    # Landroidx/databinding/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/databinding/c;->d(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/databinding/f;->f:Le0/g;

    invoke-virtual {p1, p3}, Le0/g;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o(Landroidx/databinding/h;II)V
    .locals 1
    .param p1    # Landroidx/databinding/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/f;->m(III)Landroidx/databinding/f$b;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/f;->n(Landroidx/databinding/h;ILandroidx/databinding/f$b;)V

    return-void
.end method

.method public p(Landroidx/databinding/h;II)V
    .locals 1
    .param p1    # Landroidx/databinding/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/f;->m(III)Landroidx/databinding/f$b;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/f;->n(Landroidx/databinding/h;ILandroidx/databinding/f$b;)V

    return-void
.end method

.method public q(Landroidx/databinding/h;II)V
    .locals 1
    .param p1    # Landroidx/databinding/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/f;->m(III)Landroidx/databinding/f$b;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/f;->n(Landroidx/databinding/h;ILandroidx/databinding/f$b;)V

    return-void
.end method
