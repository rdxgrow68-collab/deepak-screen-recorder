.class public final Lta/b$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "[",
        "Lta/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lta/b$b;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()[Lta/a;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x17

    new-array v1, v1, [Lta/a;

    new-instance v9, Lta/a;

    const/4 v3, -0x1

    const-string v4, ""

    iget-object v2, v0, Lta/b$b;->a:Landroid/content/Context;

    const v5, 0x7f1101cf

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ctx.getString(R.string.follow_system)"

    invoke-static {v5, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    new-instance v2, Lta/a;

    const/4 v11, 0x0

    const-string v12, "en"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f110165

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "ctx.getString(R.string.en)"

    invoke-static {v13, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x1

    const-string v6, "ar"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f110077

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.ar)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x2

    const-string v6, "de"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1100e6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.de)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x3

    const-string v6, "es"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f11016a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.es)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x12

    const-string v6, "fa"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1101a7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.fa)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x4

    const-string v6, "fr"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1101d0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.fr)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x5

    const-string v6, "hi"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1101e7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.hi)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x6

    const-string v6, "in"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1101fb

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.`in`)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/4 v5, 0x7

    const-string v6, "it"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f110204

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.it)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x8

    const-string v6, "ja"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f110206

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.ja)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x9

    const-string v6, "ko"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f110209

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.ko)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x13

    const-string v6, "ms"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f11027b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.ms)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x14

    const-string v6, "pl"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1102eb

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.pl)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0xa

    const-string v6, "pt"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f1102fc

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.pt)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0x15

    const-string v6, "ro"

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f11032f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ctx.getString(R.string.ro)"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    const/16 v5, 0xb

    const-string v6, "ru"

    iget-object v4, v0, Lta/b$b;->a:Landroid/content/Context;

    const v7, 0x7f11038a

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "ctx.getString(R.string.ru)"

    invoke-static {v7, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v4, 0x10

    aput-object v2, v1, v4

    new-instance v2, Lta/a;

    const/16 v6, 0xc

    const-string v7, "th"

    iget-object v5, v0, Lta/b$b;->a:Landroid/content/Context;

    const v8, 0x7f11040a

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "ctx.getString(R.string.th)"

    invoke-static {v8, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v5, 0x11

    aput-object v2, v1, v5

    new-instance v2, Lta/a;

    const/16 v7, 0xd

    const-string v8, "tr"

    iget-object v6, v0, Lta/b$b;->a:Landroid/content/Context;

    const v9, 0x7f11041c

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "ctx.getString(R.string.tr)"

    invoke-static {v9, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v6, 0x12

    aput-object v2, v1, v6

    new-instance v2, Lta/a;

    const/16 v8, 0xe

    const-string v9, "vi"

    iget-object v6, v0, Lta/b$b;->a:Landroid/content/Context;

    const v7, 0x7f1104d5

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "ctx.getString(R.string.vi)"

    invoke-static {v10, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    const/16 v6, 0x13

    aput-object v2, v1, v6

    new-instance v2, Lta/a;

    iget-object v6, v0, Lta/b$b;->a:Landroid/content/Context;

    const v7, 0x7f11050c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ctx.getString(R.string.zh_cn)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "CN"

    const-string v8, "zh"

    invoke-direct {v2, v3, v8, v6, v7}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v6, 0x7f11050d

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ctx.getString(R.string.zh_hk)"

    invoke-static {v3, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "HK"

    invoke-direct {v2, v4, v8, v3, v6}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x15

    aput-object v2, v1, v3

    new-instance v2, Lta/a;

    iget-object v3, v0, Lta/b$b;->a:Landroid/content/Context;

    const v4, 0x7f11050e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ctx.getString(R.string.zh_tw)"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "TW"

    invoke-direct {v2, v5, v8, v3, v4}, Lta/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x16

    aput-object v2, v1, v3

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lta/b$b;->b()[Lta/a;

    move-result-object v0

    return-object v0
.end method
