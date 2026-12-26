.class public Lsc/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/e$a;,
        Lsc/e$b;
    }
.end annotation


# instance fields
.field public final a:Ltc/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltc/b;

    invoke-direct {v0}, Ltc/b;-><init>()V

    iput-object v0, p0, Lsc/e;->a:Ltc/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsc/e;->b:Ljava/util/List;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lsc/e;->c:J

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 6

    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v1, p0, Lsc/e;->b:Ljava/util/List;

    invoke-virtual {p0, v1}, Lsc/e;->b(Ljava/util/List;)I

    move-result v1

    iget-object v2, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v2}, Lvc/c;->i(Ltc/b;)V

    iget-object v2, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v2, v0}, Lvc/c;->f(Ltc/b;I)V

    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    const-wide/16 v2, 0x2

    invoke-static {v0, v2, v3}, Lvc/c;->e(Ltc/b;J)V

    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, Lvc/c;->g(Ltc/b;J)V

    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v0, v1}, Lvc/c;->a(Ltc/b;I)V

    iget-object v0, p0, Lsc/e;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lsc/e;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/c;->b(Ltc/b;I)V

    :cond_0
    iget-object v0, p0, Lsc/e;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lsc/e;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/c;->c(Ltc/b;I)V

    :cond_1
    iget-object v0, p0, Lsc/e;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lsc/e;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/c;->d(Ltc/b;I)V

    :cond_2
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    invoke-static {v0}, Lvc/c;->h(Ltc/b;)I

    move-result v0

    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v1, v0}, Ltc/b;->r(I)V

    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ltc/b;->F()[B

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsc/e;->a:Ltc/b;

    invoke-virtual {p1, v0}, Ltc/b;->o([I)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Lsc/e$a;
    .locals 1

    new-instance v0, Lsc/e$a;

    invoke-direct {v0, p0, p1}, Lsc/e$a;-><init>(Lsc/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(IJ)Lsc/e;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->d:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public e(IJ)Lsc/e;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->f:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public f(IJ)Lsc/e;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->h:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsc/e;->i:Ljava/lang/Long;

    return-object p0
.end method
