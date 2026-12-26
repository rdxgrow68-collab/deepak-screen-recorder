.class public final Lqe/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loe/c0;

.field public b:Z


# direct methods
.method public constructor <init>(Lme/f;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loe/c0;

    new-instance v1, Lqe/x$a;

    invoke-direct {v1, p0}, Lqe/x$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Loe/c0;-><init>(Lme/f;Lod/p;)V

    iput-object v0, p0, Lqe/x;->a:Loe/c0;

    return-void
.end method

.method public static final synthetic a(Lqe/x;Lme/f;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqe/x;->e(Lme/f;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lqe/x;->b:Z

    return v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lqe/x;->a:Loe/c0;

    invoke-virtual {v0, p1}, Loe/c0;->a(I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lqe/x;->a:Loe/c0;

    invoke-virtual {v0}, Loe/c0;->d()I

    move-result v0

    return v0
.end method

.method public final e(Lme/f;I)Z
    .locals 1

    invoke-interface {p1, p2}, Lme/f;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-interface {p1}, Lme/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqe/x;->b:Z

    return p1
.end method
