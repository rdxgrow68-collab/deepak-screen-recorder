.class public final Lzd/n1$c;
.super Lfe/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd/n1;->u(Ljava/lang/Object;Lzd/s1;Lzd/m1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lzd/n1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfe/q;Lzd/n1;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lzd/n1$c;->d:Lzd/n1;

    iput-object p3, p0, Lzd/n1$c;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfe/q$a;-><init>(Lfe/q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfe/q;

    invoke-virtual {p0, p1}, Lzd/n1$c;->f(Lfe/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lfe/q;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lzd/n1$c;->d:Lzd/n1;

    invoke-virtual {p1}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lzd/n1$c;->e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lfe/p;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method
