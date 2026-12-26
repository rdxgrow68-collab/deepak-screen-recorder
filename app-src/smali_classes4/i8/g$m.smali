.class public Li8/g$m;
.super Ljava/lang/Object;

# interfaces
.implements Li8/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li8/g;Li8/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g$m;-><init>(Li8/g;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Li8/g$m;->a:Li8/g;

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    invoke-static {v0, p1, p2}, Li8/g;->j(Li8/g;J)V

    return-void
.end method

.method public b(Li8/f;)V
    .locals 0

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-virtual {p1}, Li8/g;->F()V

    return-void
.end method

.method public c(Li8/f;)V
    .locals 2

    invoke-virtual {p1}, Li8/f;->j()V

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-static {p1}, Li8/g;->t(Li8/g;)I

    move-result v0

    const/16 v1, 0xf0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Li8/g;->n(Li8/g;Z)V

    return-void
.end method

.method public d(Li8/f;Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    const/16 v0, 0xf0

    invoke-static {p1, v0}, Li8/g;->u(Li8/g;I)I

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "stable recorder error"

    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Li8/g;->i(Li8/g;Ljava/lang/Exception;)V

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-virtual {p1}, Li8/g;->P()V

    return-void
.end method

.method public e(Li8/f;)V
    .locals 0

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-virtual {p1}, Li8/g;->H()V

    return-void
.end method

.method public f(Li8/f;)V
    .locals 0

    iget-object p1, p0, Li8/g$m;->a:Li8/g;

    invoke-virtual {p1}, Li8/g;->G()V

    return-void
.end method
