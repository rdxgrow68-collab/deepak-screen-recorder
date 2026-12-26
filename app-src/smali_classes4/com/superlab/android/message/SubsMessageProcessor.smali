.class public final Lcom/superlab/android/message/SubsMessageProcessor;
.super Lk7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "sub"

    invoke-direct {p0, v0}, Lk7/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/superlab/android/message/SubsMessageProcessor;->o(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/superlab/android/message/SubsMessageProcessor;->p(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l(Lcom/superlab/android/message/SubsMessageProcessor;Landroid/app/Activity;IIIILod/l;Lod/l;)Z
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/superlab/android/message/SubsMessageProcessor;->m(Landroid/app/Activity;IIIILod/l;Lod/l;)Z

    move-result p0

    return p0
.end method

.method public static final o(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dialog"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$activity"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final p(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dialog"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$activity"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Landroid/app/Activity;)Z
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "activity"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lk7/c;->c()Lf9/c;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_0

    return v11

    :cond_0
    invoke-virtual {v1}, Lf9/c;->q()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    return v11

    :cond_1
    const-string v3, "extras"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const/4 v12, 0x0

    if-eqz v5, :cond_4

    const-string v0, "extras of message is null or empty."

    invoke-static {v10, v12, v0, v4, v12}, Lk7/c;->b(Lk7/c;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)I

    return v11

    :cond_4
    const-string v5, "version"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "1"

    :cond_5
    const-string v6, "data.getOrElse(\"version\") { \"1\" }"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "notification.title"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "notification.body"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-le v5, v4, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "new message protocol version "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v2, v4, v12}, Lk7/c;->b(Lk7/c;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)I

    :cond_6
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "negative"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "positive"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "text"

    if-eqz v3, :cond_7

    :try_start_1
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v5, :cond_8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v12

    :goto_3
    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_9

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v13, 0x1

    :goto_5
    if-eqz v13, :cond_c

    const v8, 0x7f1100f8

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, "activity.getString(R.string.dialog_confirm)"

    invoke-static {v8, v13}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v8, v14}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_b

    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_c

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    const-string v11, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v15, v11}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v11, v13}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "this as java.lang.String).substring(startIndex)"

    invoke-static {v8, v11}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_c
    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v11, 0x1

    :goto_8
    if-eqz v11, :cond_f

    const-string v0, "title of message is null or empty."

    invoke-static {v10, v12, v0, v4, v12}, Lk7/c;->b(Lk7/c;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)I

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    sget-object v11, Lca/b;->h:Lca/b$b;

    invoke-virtual {v11, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v11

    invoke-virtual {v1}, Lf9/c;->getType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "message.type"

    invoke-static {v13, v14}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inapp"

    invoke-static {v1}, Lk7/b;->a(Lf9/c;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11, v13, v14, v1}, Lca/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_12

    const-string v1, "body of message is null or empty."

    invoke-static {v10, v12, v1, v4, v12}, Lk7/c;->b(Lk7/c;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)I

    :cond_12
    const-string v1, "type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    new-instance v13, Lcom/superlab/android/message/SubsMessageProcessor$a;

    invoke-direct {v13, v3, v10, v0}, Lcom/superlab/android/message/SubsMessageProcessor$a;-><init>(Lorg/json/JSONObject;Lcom/superlab/android/message/SubsMessageProcessor;Landroid/app/Activity;)V

    new-instance v14, Lcom/superlab/android/message/SubsMessageProcessor$b;

    invoke-direct {v14, v5, v10, v0}, Lcom/superlab/android/message/SubsMessageProcessor$b;-><init>(Lorg/json/JSONObject;Lcom/superlab/android/message/SubsMessageProcessor;Landroid/app/Activity;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v7

    move v5, v11

    move-object v6, v9

    move-object v7, v8

    move-object v8, v13

    move-object v9, v14

    invoke-virtual/range {v1 .. v9}, Lcom/superlab/android/message/SubsMessageProcessor;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lod/l;Lod/l;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v2, "extras json is illegal."

    invoke-virtual {v10, v1, v2}, Lk7/c;->a(Ljava/lang/Throwable;Ljava/lang/String;)I

    :cond_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    move-object v12, v0

    :goto_e
    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    return v11
.end method

.method public final m(Landroid/app/Activity;IIIILod/l;Lod/l;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IIII",
            "Lod/l<",
            "-",
            "Landroid/app/Activity;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Landroid/app/Activity;",
            "Lad/y;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "activity.getString(titleRes)"

    invoke-static {v2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p3

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v0, p4

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move v0, p5

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "activity.getString(positiveButtonTextRes)"

    invoke-static {v6, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/superlab/android/message/SubsMessageProcessor;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lod/l;Lod/l;)Z

    move-result v0

    return v0
.end method

.method public final n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lod/l;Lod/l;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lod/l<",
            "-",
            "Landroid/app/Activity;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Landroid/app/Activity;",
            "Lad/y;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0135

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0a0620

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a061c

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/16 v15, 0x8

    if-eqz v1, :cond_2

    const-string v0, "body of message is null or empty."

    move-object/from16 v7, p0

    invoke-static {v7, v3, v0, v14, v3}, Lk7/c;->i(Lk7/c;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)I

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_2
    move-object/from16 v7, p0

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;

    const v2, -0xe89620

    invoke-direct {v1, v3, v2, v11, v8}, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;-><init>(Ljava/util/Map;IZLandroid/app/Activity;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x3f

    invoke-static {v0, v2, v3, v1}, Ld0/e;->a(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Landroid/text/style/URLSpan;

    invoke-virtual {v6, v11, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "spannable.getSpans(0, sp\u2026gth, URLSpan::class.java)"

    invoke-static {v5, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    move-object v2, v0

    check-cast v2, Landroid/text/style/URLSpan;

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v15, Lcom/superlab/android/message/SubsMessageProcessor$c;

    const v16, -0xe89620

    const/16 v17, 0x0

    move/from16 p3, v0

    move-object v0, v15

    move/from16 v18, v1

    move-object v1, v6

    move-object/from16 v19, v2

    move/from16 v2, v18

    move/from16 v20, v3

    move/from16 v3, p3

    move/from16 v21, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move/from16 v5, v16

    move-object v11, v6

    move/from16 v6, v17

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/superlab/android/message/SubsMessageProcessor$c;-><init>(Landroid/text/SpannableStringBuilder;IILandroid/text/style/URLSpan;IZLandroid/app/Activity;)V

    move/from16 v1, p3

    move/from16 v0, v18

    invoke-virtual {v11, v15, v0, v1, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v7, p0

    move-object v6, v11

    move-object/from16 v5, v19

    move/from16 v4, v21

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x8

    goto :goto_2

    :cond_3
    move-object v11, v6

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const v0, 0x7f0a061a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p4, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v13, Lz6/d;

    const-string v0, "context"

    invoke-static {v10, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v13

    move-object v1, v10

    invoke-direct/range {v0 .. v7}, Lz6/d;-><init>(Landroid/content/Context;IIZZILpd/i;)V

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, La7/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v1, Lz6/a;->a:Lz6/a;

    invoke-virtual {v1}, Lz6/a;->h()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_4

    const v1, 0x7f0d00e7

    const v20, 0x7f0d00e7

    goto :goto_4

    :cond_4
    const v1, 0x7f0d00e8

    const v20, 0x7f0d00e8

    :goto_4
    const/16 v21, 0x3

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, La7/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IILpd/i;)V

    invoke-static {}, Lz6/a;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, La7/a;->f(Ljava/util/List;)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, v8}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v12}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v0

    const-string v2, "MaterialAlertDialogBuild\u2026se)\n            .create()"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a061d

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v9, :cond_7

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_8

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lk7/d;

    move-object/from16 v4, p7

    invoke-direct {v3, v0, v4, v8}, Lk7/d;-><init>(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    const v2, 0x7f0a061e

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    move-object/from16 v3, p6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lk7/e;

    move-object/from16 v4, p8

    invoke-direct {v3, v0, v4, v8}, Lk7/e;-><init>(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    return v11
.end method
