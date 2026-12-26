.class public abstract Lfe/q$a;
.super Lfe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfe/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfe/b<",
        "Lfe/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lfe/q;

.field public c:Lfe/q;


# direct methods
.method public constructor <init>(Lfe/q;)V
    .locals 0

    invoke-direct {p0}, Lfe/b;-><init>()V

    iput-object p1, p0, Lfe/q$a;->b:Lfe/q;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfe/q;

    invoke-virtual {p0, p1, p2}, Lfe/q$a;->e(Lfe/q;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lfe/q;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lfe/q$a;->b:Lfe/q;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfe/q$a;->c:Lfe/q;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lfe/q;->e()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p1, p0, v0}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lfe/q$a;->b:Lfe/q;

    iget-object p2, p0, Lfe/q$a;->c:Lfe/q;

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lfe/q;->d(Lfe/q;Lfe/q;)V

    :cond_2
    return-void
.end method
