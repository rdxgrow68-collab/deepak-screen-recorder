.class public Li8/g$g;
.super Ljava/lang/Object;

# interfaces
.implements Lg8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$g;->a:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li8/g;Li8/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g$g;-><init>(Li8/g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenRecorder"

    const-string v2, "audio capture started"

    invoke-static {v1, v2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v0}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v0}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object v0

    invoke-interface {v0}, Li8/g$j;->c()V

    :cond_0
    return-void
.end method

.method public b([BIIJ)V
    .locals 8
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Li8/g$g;->a:Li8/g;

    invoke-static {p1}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/g$g;->a:Li8/g;

    invoke-static {p1}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object p1

    invoke-interface {p1, v0, p3}, Li8/g$j;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_0
    move-object v2, v0

    iget-object p1, p0, Li8/g$g;->a:Li8/g;

    invoke-static {p1}, Li8/g;->m(Li8/g;)Lx7/b;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lw7/b;->m(Ljava/nio/ByteBuffer;IIJI)Z

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ScreenRecorder"

    const-string v3, "audio capture error"

    invoke-static {v2, p1, v3, v1}, Lr8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li8/g$g;->a:Li8/g;

    const/16 v2, 0x80

    invoke-static {v1, v2}, Li8/g;->u(Li8/g;I)I

    iget-object v1, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v1}, Li8/g;->m(Li8/g;)Lx7/b;

    move-result-object v1

    invoke-virtual {v1}, Lw7/b;->q()V

    iget-object v1, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v1}, Li8/g;->m(Li8/g;)Lx7/b;

    move-result-object v1

    invoke-virtual {v1}, Lw7/a;->f()Z

    iget-object v1, p0, Li8/g$g;->a:Li8/g;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v3, v0}, Li8/g;->v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStopped()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenRecorder"

    const-string v2, "audio capture stopped"

    invoke-static {v1, v2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v0}, Li8/g;->m(Li8/g;)Lx7/b;

    move-result-object v0

    invoke-virtual {v0}, Lw7/b;->q()V

    iget-object v0, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v0}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$g;->a:Li8/g;

    invoke-static {v0}, Li8/g;->l(Li8/g;)Li8/g$j;

    move-result-object v0

    invoke-interface {v0}, Li8/g$j;->a()V

    :cond_0
    return-void
.end method
