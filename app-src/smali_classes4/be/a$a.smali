.class public final Lbe/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/e2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzd/e2;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lzd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/a<",
            "TE;>;"
        }
    .end annotation
.end field


# virtual methods
.method public a(Lfe/c0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/c0<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lbe/a$a;->b:Lzd/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lzd/k;->a(Lfe/c0;I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lbe/a$a;->b:Lzd/k;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lbe/a$a;->b:Lzd/k;

    iput-object p1, p0, Lbe/a$a;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lbe/a$a;->c:Lbe/a;

    iget-object v3, v3, Lbe/a;->c:Lod/l;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lzd/k;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {v3, p1, v1}, Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, Lbe/b;->t(Lzd/j;Ljava/lang/Object;Lod/l;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lbe/a$a;->b:Lzd/k;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lbe/a$a;->b:Lzd/k;

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v1

    iput-object v1, p0, Lbe/a$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbe/a$a;->c:Lbe/a;

    invoke-virtual {v1}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
