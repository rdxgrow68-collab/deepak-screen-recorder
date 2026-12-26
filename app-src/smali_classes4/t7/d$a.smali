.class public Lt7/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lt7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/d;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt7/f<",
        "Ls7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt7/d;


# direct methods
.method public constructor <init>(Lt7/d;)V
    .locals 0

    iput-object p1, p0, Lt7/d$a;->a:Lt7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls7/c;)V
    .locals 3

    iget-object v0, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {v0}, Lt7/d;->a(Lt7/d;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {p1}, Lt7/d;->b(Lt7/d;)V

    iget-object p1, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {p1}, Lt7/d;->c(Lt7/d;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lt7/h;->b()Lt7/h;

    move-result-object p1

    iget-object v0, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {v0}, Lt7/d;->d(Lt7/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {v1}, Lt7/d;->c(Lt7/d;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lt7/d$a;->a:Lt7/d;

    invoke-static {v2}, Lt7/d;->c(Lt7/d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/c;

    invoke-virtual {v1}, Ls7/c;->c()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lt7/h;->e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ls7/c;

    invoke-virtual {p0, p1}, Lt7/d$a;->a(Ls7/c;)V

    return-void
.end method
