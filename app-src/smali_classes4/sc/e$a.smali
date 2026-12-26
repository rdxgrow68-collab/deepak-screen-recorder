.class public Lsc/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Long;

.field public i:Lsc/e$b;

.field public j:Z

.field public final synthetic k:Lsc/e;


# direct methods
.method public constructor <init>(Lsc/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsc/e$a;->k:Lsc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsc/e$a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsc/e$a;->c:Ljava/util/List;

    iput-object p2, p0, Lsc/e$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lsc/e$a;->i:Lsc/e$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsc/e$a;->b:Ljava/util/List;

    invoke-virtual {v0}, Lsc/e$b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsc/e$a;->i:Lsc/e$b;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lsc/e$a;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Lsc/e;
    .locals 6

    invoke-virtual {p0}, Lsc/e$a;->b()V

    invoke-virtual {p0}, Lsc/e$a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc/e$a;->j:Z

    iget-object v0, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    iget-object v1, p0, Lsc/e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v2, p0, Lsc/e$a;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lsc/e;->b(Ljava/util/List;)I

    move-result v1

    iget-object v2, p0, Lsc/e$a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v3, p0, Lsc/e$a;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Lsc/e;->b(Ljava/util/List;)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v3, v3, Lsc/e;->a:Ltc/b;

    invoke-static {v3}, Lvc/d;->h(Ltc/b;)V

    iget-object v3, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v3, v3, Lsc/e;->a:Ltc/b;

    invoke-static {v3, v0}, Lvc/d;->d(Ltc/b;I)V

    iget-object v0, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-static {v0, v1}, Lvc/d;->e(Ltc/b;I)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-static {v0, v2}, Lvc/d;->f(Ltc/b;I)V

    :cond_1
    iget-object v0, p0, Lsc/e$a;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsc/e$a;->e:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lsc/e$a;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/d;->b(Ltc/b;I)V

    :cond_2
    iget-object v0, p0, Lsc/e$a;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lsc/e$a;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/d;->c(Ltc/b;I)V

    :cond_3
    iget-object v0, p0, Lsc/e$a;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lvc/d;->a(Ltc/b;J)V

    :cond_4
    iget-object v0, p0, Lsc/e$a;->k:Lsc/e;

    iget-object v1, v0, Lsc/e;->b:Ljava/util/List;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-static {v0}, Lvc/d;->g(Ltc/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsc/e$a;->k:Lsc/e;

    return-object v0
.end method

.method public d(I)Lsc/e$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e$a;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public e(IJ)Lsc/e$a;
    .locals 0

    invoke-virtual {p0}, Lsc/e$a;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e$a;->d:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsc/e$a;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public f(IJ)Lsc/e$a;
    .locals 0

    invoke-virtual {p0}, Lsc/e$a;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsc/e$a;->g:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsc/e$a;->h:Ljava/lang/Long;

    return-object p0
.end method

.method public g(Ljava/lang/String;I)Lsc/e$b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lsc/e$a;->h(Ljava/lang/String;Ljava/lang/String;I)Lsc/e$b;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;I)Lsc/e$b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lsc/e$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lsc/e$b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lsc/e$b;
    .locals 7

    invoke-virtual {p0}, Lsc/e$a;->b()V

    invoke-virtual {p0}, Lsc/e$a;->a()V

    new-instance v6, Lsc/e$b;

    iget-object v1, p0, Lsc/e$a;->k:Lsc/e;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lsc/e$b;-><init>(Lsc/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p0, Lsc/e$a;->i:Lsc/e$b;

    return-object v6
.end method
