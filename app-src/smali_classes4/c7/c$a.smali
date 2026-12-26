.class public final Lc7/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lc7/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lc7/c;Lc7/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lc7/c;->g()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p3}, Lc7/c;->g()J

    move-result-wide v2

    invoke-virtual {p2}, Lc7/c;->k()I

    move-result p2

    int-to-long p2, p2

    mul-long v2, v2, p2

    long-to-double p2, v2

    div-double/2addr v0, p2

    const p2, 0x7f1103f7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.stri\u2026ubs_discount_description)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    int-to-double v2, p2

    sub-double/2addr v2, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Lrd/b;->a(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(this, *args)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZILcom/superlab/android/donate/data/TimeUnit;ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;
    .locals 14

    const-string v0, "sku"

    move-object v2, p1

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeUnit"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCurrencyCode"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingPeriod"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetails"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc7/c;

    move-object v1, v0

    move/from16 v3, p4

    move/from16 v6, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lc7/c;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;Ljava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
