.class public final Lqe/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqe/a;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lpe/f;Lqe/a;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {p1}, Lpe/f;->l()Z

    move-result p1

    iput-boolean p1, p0, Lqe/l0;->b:Z

    return-void
.end method

.method public static final synthetic a(Lqe/l0;)Lqe/a;
    .locals 0

    iget-object p0, p0, Lqe/l0;->a:Lqe/a;

    return-object p0
.end method

.method public static final synthetic b(Lqe/l0;)Lpe/h;
    .locals 0

    invoke-virtual {p0}, Lqe/l0;->f()Lpe/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lqe/l0;Lad/c;Lfd/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqe/l0;->h(Lad/c;Lfd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lqe/l0;Z)Lpe/x;
    .locals 0

    invoke-virtual {p0, p1}, Lqe/l0;->j(Z)Lpe/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Lpe/h;
    .locals 7

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->E()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lqe/l0;->j(Z)Lpe/x;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqe/l0;->j(Z)Lpe/x;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    iget v0, p0, Lqe/l0;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lqe/l0;->c:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lqe/l0;->g()Lpe/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lqe/l0;->i()Lpe/h;

    move-result-object v0

    :goto_0
    iget v1, p0, Lqe/l0;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lqe/l0;->c:I

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lqe/l0;->f()Lpe/h;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_4
    iget-object v1, p0, Lqe/l0;->a:Lqe/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot begin reading element, unexpected token: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final f()Lpe/h;
    .locals 11

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->m()B

    move-result v0

    iget-object v1, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->E()B

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    iget-object v3, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v3}, Lqe/a;->f()Z

    move-result v3

    const/16 v4, 0x9

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lqe/l0;->e()Lpe/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->m()B

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v5, p0, Lqe/l0;->a:Lqe/a;

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v5}, Lqe/a;->a(Lqe/a;)I

    move-result v7

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "Expected end of the array or comma"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_3
    const/16 v3, 0x8

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0, v4}, Lqe/a;->n(B)B

    goto :goto_2

    :cond_4
    if-eq v0, v2, :cond_5

    :goto_2
    new-instance v0, Lpe/b;

    invoke-direct {v0, v1}, Lpe/b;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    iget-object v2, p0, Lqe/l0;->a:Lqe/a;

    const-string v3, "Unexpected trailing comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, Lqe/l0;->a:Lqe/a;

    const-string v2, "Unexpected leading comma"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final g()Lpe/h;
    .locals 3

    new-instance v0, Lad/a;

    new-instance v1, Lqe/l0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqe/l0$a;-><init>(Lqe/l0;Lfd/c;)V

    invoke-direct {v0, v1}, Lad/a;-><init>(Lod/q;)V

    sget-object v1, Lad/y;->a:Lad/y;

    invoke-static {v0, v1}, Lad/b;->b(Lad/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe/h;

    return-object v0
.end method

.method public final h(Lad/c;Lfd/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/c<",
            "Lad/y;",
            "Lpe/h;",
            ">;",
            "Lfd/c<",
            "-",
            "Lpe/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqe/l0$b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqe/l0$b;

    iget v3, v2, Lqe/l0$b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqe/l0$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqe/l0$b;

    invoke-direct {v2, v0, v1}, Lqe/l0$b;-><init>(Lqe/l0;Lfd/c;)V

    :goto_0
    iget-object v1, v2, Lqe/l0$b;->h:Ljava/lang/Object;

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lqe/l0$b;->j:I

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Lqe/l0$b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lqe/l0$b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v10, v2, Lqe/l0$b;->e:Ljava/lang/Object;

    check-cast v10, Lqe/l0;

    iget-object v11, v2, Lqe/l0$b;->d:Ljava/lang/Object;

    check-cast v11, Lad/c;

    invoke-static {v1}, Lad/l;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v1, v6}, Lqe/a;->n(B)B

    move-result v1

    iget-object v4, v0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v4}, Lqe/a;->E()B

    move-result v4

    if-eq v4, v8, :cond_a

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p1

    :goto_1
    iget-object v11, v10, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v11}, Lqe/a;->f()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-boolean v2, v10, Lqe/l0;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, v10, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v2}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v2, v10, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v2}, Lqe/a;->q()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v11, v10, Lqe/l0;->a:Lqe/a;

    const/4 v12, 0x5

    invoke-virtual {v11, v12}, Lqe/a;->n(B)B

    sget-object v11, Lad/y;->a:Lad/y;

    iput-object v1, v3, Lqe/l0$b;->d:Ljava/lang/Object;

    iput-object v10, v3, Lqe/l0$b;->e:Ljava/lang/Object;

    iput-object v9, v3, Lqe/l0$b;->f:Ljava/lang/Object;

    iput-object v2, v3, Lqe/l0$b;->g:Ljava/lang/Object;

    iput v7, v3, Lqe/l0$b;->j:I

    invoke-virtual {v1, v11, v3}, Lad/c;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    :goto_3
    check-cast v1, Lpe/h;

    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->m()B

    move-result v1

    if-eq v1, v8, :cond_6

    if-ne v1, v5, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    iget-object v12, v10, Lqe/l0;->a:Lqe/a;

    const-string v13, "Expected end of the object or comma"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_6
    move-object v4, v2

    move v2, v1

    move-object v1, v11

    goto :goto_1

    :cond_7
    :goto_4
    if-ne v2, v6, :cond_8

    iget-object v1, v10, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v1, v5}, Lqe/a;->n(B)B

    goto :goto_5

    :cond_8
    if-eq v2, v8, :cond_9

    :goto_5
    new-instance v1, Lpe/u;

    invoke-direct {v1, v9}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_9
    iget-object v2, v10, Lqe/l0;->a:Lqe/a;

    const-string v3, "Unexpected trailing comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_a
    iget-object v2, v0, Lqe/l0;->a:Lqe/a;

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method public final i()Lpe/h;
    .locals 12

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lqe/a;->n(B)B

    move-result v0

    iget-object v2, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v2}, Lqe/a;->E()B

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v4, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v4}, Lqe/a;->f()Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_3

    iget-boolean v0, p0, Lqe/l0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v4, p0, Lqe/l0;->a:Lqe/a;

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lqe/a;->n(B)B

    invoke-virtual {p0}, Lqe/l0;->e()Lpe/h;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->m()B

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lqe/l0;->a:Lqe/a;

    const-string v7, "Expected end of the object or comma"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0, v5}, Lqe/a;->n(B)B

    goto :goto_2

    :cond_4
    if-eq v0, v3, :cond_5

    :goto_2
    new-instance v0, Lpe/u;

    invoke-direct {v0, v2}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_5
    iget-object v3, p0, Lqe/l0;->a:Lqe/a;

    const-string v4, "Unexpected trailing comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, Lqe/l0;->a:Lqe/a;

    const-string v2, "Unexpected leading comma"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final j(Z)Lpe/x;
    .locals 2

    iget-boolean v0, p0, Lqe/l0;->b:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lqe/l0;->a:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_2

    const-string v1, "null"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lpe/s;->c:Lpe/s;

    return-object p1

    :cond_2
    new-instance v1, Lpe/p;

    invoke-direct {v1, v0, p1}, Lpe/p;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method
