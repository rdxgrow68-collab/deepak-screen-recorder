.class public Li8/f$a;
.super Lr8/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li8/f;


# direct methods
.method public constructor <init>(Li8/f;IJ)V
    .locals 0

    iput-object p1, p0, Li8/f$a;->d:Li8/f;

    invoke-direct {p0, p2, p3, p4}, Lr8/e$b;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)Z
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lr8/e$b;->g(J)V

    iget-object p1, p0, Li8/f$a;->d:Li8/f;

    invoke-static {p1}, Li8/f;->a(Li8/f;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Li8/f$a;->d:Li8/f;

    invoke-static {p1}, Li8/f;->b(Li8/f;)Li8/f$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Li8/f$a;->d:Li8/f;

    invoke-static {p1}, Li8/f;->b(Li8/f;)Li8/f$d;

    move-result-object p1

    iget-object v2, p0, Li8/f$a;->d:Li8/f;

    invoke-static {v2}, Li8/f;->c(Li8/f;)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Li8/f$d;->a(J)V

    :cond_1
    iget-object p1, p0, Li8/f$a;->d:Li8/f;

    invoke-static {p1, v0, v1}, Li8/f;->d(Li8/f;J)J

    const/4 p1, 0x0

    return p1
.end method
