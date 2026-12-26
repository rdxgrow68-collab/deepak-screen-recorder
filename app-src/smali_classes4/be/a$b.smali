.class public final Lbe/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/e2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lzd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lzd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/k<",
            "Ljava/lang/Boolean;",
            ">;"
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

    iget-object v0, p0, Lbe/a$b;->b:Lzd/k;

    invoke-virtual {v0, p1, p2}, Lzd/k;->a(Lfe/c0;I)V

    return-void
.end method

.method public final b()Lzd/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzd/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/a$b;->a:Lzd/j;

    return-object v0
.end method
