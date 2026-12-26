.class public Li8/g$k;
.super Ljava/lang/Object;

# interfaces
.implements Li8/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public a:La8/a;

.field public final synthetic b:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$k;->b:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li8/g;Li8/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g$k;-><init>(Li8/g;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v0}, Li8/g;->k(Li8/g;)Li8/g$l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v0}, Li8/g;->k(Li8/g;)Li8/g$l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li8/g$l;->a(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public b(Li8/c;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ScreenRecorder"

    const-string v2, "screen capture stopped"

    invoke-static {v1, v2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g$k;->a:La8/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La8/a;->c()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    iget-object v0, v0, Li8/g;->A:Ly7/c;

    invoke-virtual {v0}, Lw7/b;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v1

    invoke-virtual {v1}, Lg8/a;->v()V

    :cond_1
    iget-object v1, p0, Li8/g$k;->b:Li8/g;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Li8/g;->l0(I)V

    iget-object v1, p0, Li8/g$k;->b:Li8/g;

    const-string v2, "signal eos error on screen capture stop"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v2, p1}, Li8/g;->v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c(Li8/c;Ljava/lang/Exception;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ScreenRecorder"

    const-string v2, "screen capture error"

    invoke-static {v1, p2, v2, v0}, Lr8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g$k;->a:La8/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La8/a;->c()V

    :cond_0
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Li8/g;->u(Li8/g;I)I

    :try_start_0
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    iget-object v0, v0, Li8/g;->A:Ly7/c;

    invoke-virtual {v0}, Lw7/b;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Li8/g;->h(Li8/g;I)I

    :goto_0
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    iget-object v0, v0, Li8/g;->A:Ly7/c;

    invoke-virtual {v0}, Lw7/a;->f()Z

    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v0}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v0}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v0

    invoke-virtual {v0}, Lg8/a;->v()V

    :cond_1
    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2, p1}, Li8/g;->v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Li8/g;->i(Li8/g;Ljava/lang/Exception;)V

    return-void
.end method

.method public d(Li8/c;J)V
    .locals 7

    iget-object p1, p0, Li8/g$k;->a:La8/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, La8/a;->f(J)V

    iget-object p1, p0, Li8/g$k;->a:La8/a;

    invoke-virtual {p1}, La8/a;->e()Z

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    iget-object v0, p1, Li8/g;->A:Ly7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lw7/b;->m(Ljava/nio/ByteBuffer;IIJI)Z

    :cond_0
    return-void
.end method

.method public e(Li8/c;)V
    .locals 0

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    invoke-virtual {p1}, Li8/g;->F()V

    return-void
.end method

.method public f(Li8/c;)V
    .locals 0

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    invoke-virtual {p1}, Li8/g;->G()V

    return-void
.end method

.method public g(Li8/c;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScreenRecorder"

    const-string v1, "screen capture started"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, La8/a;

    iget-object v0, p0, Li8/g$k;->b:Li8/g;

    invoke-static {v0}, Li8/g;->d(Li8/g;)Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p1, v0}, La8/a;-><init>(Landroid/view/Surface;)V

    iput-object p1, p0, Li8/g$k;->a:La8/a;

    invoke-virtual {p1}, Lb8/g;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/g$k;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    invoke-virtual {p1}, Lg8/a;->v()V

    :cond_0
    :goto_0
    return-void
.end method
