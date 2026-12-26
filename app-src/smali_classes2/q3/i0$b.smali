.class public final Lq3/i0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lq3/i0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lq3/a;->l:Lq3/a$c;

    invoke-virtual {v0}, Lq3/a$c;->e()Lq3/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lq3/a$c;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq3/i0$b;->c(Lq3/i0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {v1}, Lq3/a;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lq3/i0$b$a;

    invoke-direct {v1}, Lq3/i0$b$a;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/z0;->D(Ljava/lang/String;Lcom/facebook/internal/z0$a;)V

    return-void
.end method

.method public final b()Lq3/i0;
    .locals 1

    sget-object v0, Lq3/k0;->d:Lq3/k0$a;

    invoke-virtual {v0}, Lq3/k0$a;->a()Lq3/k0;

    move-result-object v0

    invoke-virtual {v0}, Lq3/k0;->c()Lq3/i0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lq3/i0;)V
    .locals 1

    sget-object v0, Lq3/k0;->d:Lq3/k0$a;

    invoke-virtual {v0}, Lq3/k0$a;->a()Lq3/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq3/k0;->f(Lq3/i0;)V

    return-void
.end method
