.class public Ls4/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lu4/b;


# direct methods
.method public constructor <init>(Lse/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu4/b;

    invoke-direct {v0, p1}, Lu4/b;-><init>(Lse/a;)V

    iput-object v0, p0, Ls4/b;->a:Lu4/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0}, Lu4/b;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0, p1}, Lu4/b;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0, p1}, Lu4/b;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d([BII)V
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0, p1, p2, p3}, Lu4/b;->m([BII)V

    return-void
.end method

.method public e([BII)V
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0, p1, p2, p3}, Lu4/b;->n([BII)V

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Lu4/b;

    invoke-virtual {v0, p1, p2}, Lu4/b;->t(II)V

    return-void
.end method
