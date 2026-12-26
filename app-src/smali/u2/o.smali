.class public final Lu2/o;
.super Ljava/lang/Object;

# interfaces
.implements Lu2/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lu2/m;->b:Lu2/z;

    iget v4, v3, Lu2/z;->c:I

    sget-object v5, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v5, v5, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-static/range {p4 .. p4}, Lv2/d;->C(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v8, "[]"

    if-nez v0, :cond_3

    iget v0, v3, Lu2/z;->c:I

    sget-object v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullListAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v1, v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v8}, Lu2/z;->write(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lu2/z;->x()V

    :goto_2
    return-void

    :cond_3
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v3, v8}, Lu2/z;->e(Ljava/lang/CharSequence;)Lu2/z;

    return-void

    :cond_4
    iget-object v8, v1, Lu2/m;->m:Lu2/w;

    iget v11, v3, Lu2/z;->c:I

    sget-object v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v12, v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v11, v12

    if-nez v11, :cond_6

    new-instance v11, Lu2/w;

    invoke-direct {v11, v8, v0, v2, v5}, Lu2/w;-><init>(Lu2/w;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v1, Lu2/m;->m:Lu2/w;

    iget-object v11, v1, Lu2/m;->l:Ljava/util/IdentityHashMap;

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v11, v1, Lu2/m;->l:Ljava/util/IdentityHashMap;

    :cond_5
    iget-object v11, v1, Lu2/m;->l:Ljava/util/IdentityHashMap;

    iget-object v12, v1, Lu2/m;->m:Lu2/w;

    invoke-virtual {v11, v0, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_0
    iget v11, v3, Lu2/z;->c:I

    sget-object v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;->PrettyFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v12, v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v11, v12

    const/16 v12, 0x2c

    const/16 v13, 0x5d

    const/16 v14, 0x5b

    if-eqz v11, :cond_b

    invoke-virtual {v3, v14}, Lu2/z;->write(I)V

    invoke-virtual/range {p1 .. p1}, Lu2/m;->l()V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_a

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_7

    invoke-virtual {v3, v12}, Lu2/z;->write(I)V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lu2/m;->m()V

    if-eqz v6, :cond_9

    iget-object v11, v1, Lu2/m;->l:Ljava/util/IdentityHashMap;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v1, v6}, Lu2/m;->t(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v11, v1, Lu2/m;->a:Lu2/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v11, v14}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object v11

    new-instance v14, Lu2/w;

    invoke-direct {v14, v8, v0, v2, v5}, Lu2/w;-><init>(Lu2/w;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v1, Lu2/m;->m:Lu2/w;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v1, v6, v14, v7}, Lu2/t;->b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_9
    iget-object v6, v1, Lu2/m;->b:Lu2/z;

    invoke-virtual {v6}, Lu2/z;->x()V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lu2/m;->d()V

    invoke-virtual/range {p1 .. p1}, Lu2/m;->m()V

    invoke-virtual {v3, v13}, Lu2/z;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v8, v1, Lu2/m;->m:Lu2/w;

    return-void

    :cond_b
    :try_start_1
    iget v10, v3, Lu2/z;->b:I

    add-int/2addr v10, v6

    iget-object v11, v3, Lu2/z;->a:[C

    array-length v11, v11

    if-le v10, v11, :cond_d

    iget-object v11, v3, Lu2/z;->d:Ljava/io/Writer;

    if-nez v11, :cond_c

    invoke-virtual {v3, v10}, Lu2/z;->h(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lu2/z;->flush()V

    const/4 v10, 0x1

    :cond_d
    :goto_5
    iget-object v11, v3, Lu2/z;->a:[C

    iget v15, v3, Lu2/z;->b:I

    aput-char v14, v11, v15

    iput v10, v3, Lu2/z;->b:I

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_19

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v10, :cond_10

    iget v14, v3, Lu2/z;->b:I

    add-int/2addr v14, v6

    iget-object v15, v3, Lu2/z;->a:[C

    array-length v15, v15

    if-le v14, v15, :cond_f

    iget-object v15, v3, Lu2/z;->d:Ljava/io/Writer;

    if-nez v15, :cond_e

    invoke-virtual {v3, v14}, Lu2/z;->h(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lu2/z;->flush()V

    const/4 v14, 0x1

    :cond_f
    :goto_7
    iget-object v15, v3, Lu2/z;->a:[C

    iget v13, v3, Lu2/z;->b:I

    aput-char v12, v15, v13

    iput v14, v3, Lu2/z;->b:I

    :cond_10
    if-nez v11, :cond_11

    const-string v11, "null"

    invoke-virtual {v3, v11}, Lu2/z;->e(Ljava/lang/CharSequence;)Lu2/z;

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Ljava/lang/Integer;

    if-ne v13, v14, :cond_12

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v3, v11}, Lu2/z;->p(I)V

    goto :goto_8

    :cond_12
    const-class v14, Ljava/lang/Long;

    if-ne v13, v14, :cond_14

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v4, :cond_13

    invoke-virtual {v3, v13, v14}, Lu2/z;->v(J)V

    const/16 v11, 0x4c

    invoke-virtual {v3, v11}, Lu2/z;->write(I)V

    goto :goto_8

    :cond_13
    invoke-virtual {v3, v13, v14}, Lu2/z;->v(J)V

    goto :goto_8

    :cond_14
    const-class v14, Ljava/lang/String;

    if-ne v13, v14, :cond_16

    check-cast v11, Ljava/lang/String;

    iget v13, v3, Lu2/z;->c:I

    sget-object v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;->UseSingleQuotes:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v14, v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v13, v14

    if-eqz v13, :cond_15

    invoke-virtual {v3, v11}, Lu2/z;->T(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v3, v11, v5, v6}, Lu2/z;->S(Ljava/lang/String;CZ)V

    goto :goto_8

    :cond_16
    iget v13, v3, Lu2/z;->c:I

    sget-object v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v14, v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v13, v14

    if-nez v13, :cond_17

    new-instance v13, Lu2/w;

    invoke-direct {v13, v8, v0, v2, v5}, Lu2/w;-><init>(Lu2/w;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v1, Lu2/m;->m:Lu2/w;

    :cond_17
    iget-object v13, v1, Lu2/m;->l:Ljava/util/IdentityHashMap;

    if-eqz v13, :cond_18

    invoke-virtual {v13, v11}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v1, v11}, Lu2/m;->t(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    iget-object v13, v1, Lu2/m;->a:Lu2/x;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v1, v11, v14, v7}, Lu2/t;->b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/16 v13, 0x5d

    goto/16 :goto_6

    :cond_19
    iget v0, v3, Lu2/z;->b:I

    add-int/2addr v0, v6

    iget-object v2, v3, Lu2/z;->a:[C

    array-length v2, v2

    if-le v0, v2, :cond_1b

    iget-object v2, v3, Lu2/z;->d:Ljava/io/Writer;

    if-nez v2, :cond_1a

    invoke-virtual {v3, v0}, Lu2/z;->h(I)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Lu2/z;->flush()V

    goto :goto_a

    :cond_1b
    :goto_9
    move v6, v0

    :goto_a
    iget-object v0, v3, Lu2/z;->a:[C

    iget v2, v3, Lu2/z;->b:I

    const/16 v4, 0x5d

    aput-char v4, v0, v2

    iput v6, v3, Lu2/z;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v8, v1, Lu2/m;->m:Lu2/w;

    return-void

    :catchall_0
    move-exception v0

    iput-object v8, v1, Lu2/m;->m:Lu2/w;

    throw v0
.end method
