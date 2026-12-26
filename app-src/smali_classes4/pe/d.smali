.class public final Lpe/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Lre/d;


# direct methods
.method public constructor <init>(Lpe/a;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->e()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->a:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->b:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->g()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->c:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->l()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->d:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->b()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->e:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->h()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->f:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpe/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->d()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->h:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->k()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->i:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpe/d;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->a()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->k:Z

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->j()Z

    move-result v0

    iput-boolean v0, p0, Lpe/d;->l:Z

    invoke-virtual {p1}, Lpe/a;->a()Lre/d;

    move-result-object p1

    iput-object p1, p0, Lpe/d;->m:Lre/d;

    return-void
.end method


# virtual methods
.method public final a()Lpe/f;
    .locals 15

    iget-boolean v0, p0, Lpe/d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpe/d;->j:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lpe/d;->f:Z

    const-string v1, "    "

    if-nez v0, :cond_3

    iget-object v0, p0, Lpe/d;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Indent should not be specified when default printing mode is used"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lpe/d;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lpe/d;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x20

    if-eq v3, v5, :cond_5

    const/16 v5, 0x9

    if-eq v3, v5, :cond_5

    const/16 v5, 0xd

    if-eq v3, v5, :cond_5

    const/16 v5, 0xa

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_2
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpe/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_4
    new-instance v0, Lpe/f;

    iget-boolean v3, p0, Lpe/d;->a:Z

    iget-boolean v4, p0, Lpe/d;->c:Z

    iget-boolean v5, p0, Lpe/d;->d:Z

    iget-boolean v6, p0, Lpe/d;->e:Z

    iget-boolean v7, p0, Lpe/d;->f:Z

    iget-boolean v8, p0, Lpe/d;->b:Z

    iget-object v9, p0, Lpe/d;->g:Ljava/lang/String;

    iget-boolean v10, p0, Lpe/d;->h:Z

    iget-boolean v11, p0, Lpe/d;->i:Z

    iget-object v12, p0, Lpe/d;->j:Ljava/lang/String;

    iget-boolean v13, p0, Lpe/d;->k:Z

    iget-boolean v14, p0, Lpe/d;->l:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lpe/f;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public final b()Lre/d;
    .locals 1

    iget-object v0, p0, Lpe/d;->m:Lre/d;

    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lpe/d;->e:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lpe/d;->a:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lpe/d;->b:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lpe/d;->c:Z

    return-void
.end method
