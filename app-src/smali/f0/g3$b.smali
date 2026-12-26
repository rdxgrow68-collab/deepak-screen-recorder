.class public final Lf0/g3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lf0/g3$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lf0/g3$e;

    invoke-direct {v0}, Lf0/g3$e;-><init>()V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lf0/g3$d;

    invoke-direct {v0}, Lf0/g3$d;-><init>()V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    goto :goto_0

    :cond_1
    new-instance v0, Lf0/g3$c;

    invoke-direct {v0}, Lf0/g3$c;-><init>()V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lf0/g3;)V
    .locals 2
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lf0/g3$e;

    invoke-direct {v0, p1}, Lf0/g3$e;-><init>(Lf0/g3;)V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lf0/g3$d;

    invoke-direct {v0, p1}, Lf0/g3$d;-><init>(Lf0/g3;)V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    goto :goto_0

    :cond_1
    new-instance v0, Lf0/g3$c;

    invoke-direct {v0, p1}, Lf0/g3$c;-><init>(Lf0/g3;)V

    iput-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    invoke-virtual {v0}, Lf0/g3$f;->b()Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public b(Lv/h0;)Lf0/g3$b;
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    invoke-virtual {v0, p1}, Lf0/g3$f;->d(Lv/h0;)V

    return-object p0
.end method

.method public c(Lv/h0;)Lf0/g3$b;
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3$b;->a:Lf0/g3$f;

    invoke-virtual {v0, p1}, Lf0/g3$f;->f(Lv/h0;)V

    return-object p0
.end method
