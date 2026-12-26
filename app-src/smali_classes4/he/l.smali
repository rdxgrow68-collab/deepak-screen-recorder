.class public final Lhe/l;
.super Lzd/a0;


# static fields
.field public static final c:Lhe/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/l;

    invoke-direct {v0}, Lhe/l;-><init>()V

    sput-object v0, Lhe/l;->c:Lhe/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzd/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public S(Lfd/f;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lhe/b;->i:Lhe/b;

    sget-object v0, Lhe/k;->h:Lhe/h;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lhe/e;->X(Ljava/lang/Runnable;Lhe/h;Z)V

    return-void
.end method

.method public T(Lfd/f;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lhe/b;->i:Lhe/b;

    sget-object v0, Lhe/k;->h:Lhe/h;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lhe/e;->X(Ljava/lang/Runnable;Lhe/h;Z)V

    return-void
.end method

.method public V(I)Lzd/a0;
    .locals 1

    invoke-static {p1}, Lfe/n;->a(I)V

    sget v0, Lhe/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lzd/a0;->V(I)Lzd/a0;

    move-result-object p1

    return-object p1
.end method
