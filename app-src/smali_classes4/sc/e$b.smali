.class public Lsc/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:J

.field public l:I

.field public final synthetic m:Lsc/e;


# direct methods
.method public constructor <init>(Lsc/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lsc/e$b;->m:Lsc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lsc/e$b;->a:I

    iget-object p5, p1, Lsc/e;->a:Ltc/b;

    invoke-virtual {p5, p2}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result p2

    iput p2, p0, Lsc/e$b;->c:I

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget-object p5, p1, Lsc/e;->a:Ltc/b;

    invoke-virtual {p5, p3}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput p3, p0, Lsc/e$b;->d:I

    if-eqz p4, :cond_1

    iget-object p1, p1, Lsc/e;->a:Ltc/b;

    invoke-virtual {p1, p4}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result p2

    :cond_1
    iput p2, p0, Lsc/e$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lsc/e$b;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()I
    .locals 6

    invoke-virtual {p0}, Lsc/e$b;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc/e$b;->f:Z

    iget-object v0, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-static {v0}, Lvc/e;->k(Ltc/b;)V

    iget-object v0, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    iget v1, p0, Lsc/e$b;->c:I

    invoke-static {v0, v1}, Lvc/e;->e(Ltc/b;I)V

    iget v0, p0, Lsc/e$b;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/e;->g(Ltc/b;I)V

    :cond_0
    iget v0, p0, Lsc/e$b;->b:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/e;->i(Ltc/b;I)V

    :cond_1
    iget v0, p0, Lsc/e$b;->e:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/e;->f(Ltc/b;I)V

    :cond_2
    iget v0, p0, Lsc/e$b;->h:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    int-to-long v2, v0

    iget-wide v4, p0, Lsc/e$b;->i:J

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/e;->b(Ltc/b;I)V

    :cond_3
    iget v0, p0, Lsc/e$b;->j:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    int-to-long v2, v0

    iget-wide v4, p0, Lsc/e$b;->k:J

    invoke-static {v1, v2, v3, v4, v5}, Lvc/b;->a(Ltc/b;JJ)I

    move-result v0

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    invoke-static {v1, v0}, Lvc/e;->c(Ltc/b;I)V

    :cond_4
    iget v0, p0, Lsc/e$b;->l:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lvc/e;->d(Ltc/b;J)V

    :cond_5
    iget-object v0, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    iget v1, p0, Lsc/e$b;->a:I

    invoke-static {v0, v1}, Lvc/e;->h(Ltc/b;I)V

    iget v0, p0, Lsc/e$b;->g:I

    if-eqz v0, :cond_6

    iget-object v1, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v1, v1, Lsc/e;->a:Ltc/b;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lvc/e;->a(Ltc/b;J)V

    :cond_6
    iget-object v0, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-static {v0}, Lvc/e;->j(Ltc/b;)I

    move-result v0

    return v0
.end method

.method public c(I)Lsc/e$b;
    .locals 0

    invoke-virtual {p0}, Lsc/e$b;->a()V

    iput p1, p0, Lsc/e$b;->g:I

    return-object p0
.end method

.method public d(IJ)Lsc/e$b;
    .locals 0

    invoke-virtual {p0}, Lsc/e$b;->a()V

    iput p1, p0, Lsc/e$b;->h:I

    iput-wide p2, p0, Lsc/e$b;->i:J

    return-object p0
.end method

.method public e(IJ)Lsc/e$b;
    .locals 0

    invoke-virtual {p0}, Lsc/e$b;->a()V

    iput p1, p0, Lsc/e$b;->j:I

    iput-wide p2, p0, Lsc/e$b;->k:J

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lsc/e$b;
    .locals 1

    invoke-virtual {p0}, Lsc/e$b;->a()V

    iget-object v0, p0, Lsc/e$b;->m:Lsc/e;

    iget-object v0, v0, Lsc/e;->a:Ltc/b;

    invoke-virtual {v0, p1}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result p1

    iput p1, p0, Lsc/e$b;->e:I

    return-object p0
.end method
