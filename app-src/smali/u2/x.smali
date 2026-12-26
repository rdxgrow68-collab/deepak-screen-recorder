.class public Lu2/x;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lu2/x;


# instance fields
.field public final a:Lv2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv2/b<",
            "Lu2/t;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/alibaba/fastjson/PropertyNamingStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/x;

    invoke-direct {v0}, Lu2/x;-><init>()V

    sput-object v0, Lu2/x;->d:Lu2/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "@type"

    iput-object v0, p0, Lu2/x;->b:Ljava/lang/String;

    new-instance v0, Lv2/b;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lv2/b;-><init>(I)V

    iput-object v0, p0, Lu2/x;->a:Lv2/b;

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Lu2/f;->a:Lu2/f;

    invoke-virtual {v0, v1, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    sget-object v1, Lu2/q;->a:Lu2/q;

    const-class v2, Ljava/lang/Character;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Byte;

    sget-object v3, Lu2/k;->a:Lu2/k;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Short;

    sget-object v3, Lu2/k;->a:Lu2/k;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Integer;

    sget-object v3, Lu2/k;->a:Lu2/k;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Long;

    sget-object v3, Lu2/k;->a:Lu2/k;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    sget-object v2, Lu2/s;->b:Lu2/s;

    const-class v3, Ljava/lang/Float;

    invoke-virtual {v0, v3, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v3, Ljava/lang/Double;

    invoke-virtual {v0, v3, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v3, Ljava/lang/Number;

    invoke-virtual {v0, v3, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    sget-object v2, Lu2/e;->a:Lu2/e;

    const-class v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigInteger;

    invoke-virtual {v0, v3, v2}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/String;

    sget-object v3, Lu2/a0;->a:Lu2/a0;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, [Ljava/lang/Object;

    sget-object v3, Lu2/b;->a:Lu2/b;

    invoke-virtual {v0, v2, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/Locale;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/Currency;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/TimeZone;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/UUID;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/net/URI;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/net/URL;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    const-class v2, Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lu2/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lu2/t;"
        }
    .end annotation

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    invoke-virtual {v0, p1}, Lv2/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/t;

    if-nez v0, :cond_17

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    new-instance v1, Lu2/p;

    invoke-direct {v1}, Lu2/p;-><init>()V

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    :goto_0
    move-object v0, v1

    goto/16 :goto_7

    :cond_0
    const-class v0, Ljava/util/AbstractSequentialList;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/g;->a:Lu2/g;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    new-instance v1, Lu2/o;

    invoke-direct {v1}, Lu2/o;-><init>()V

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/g;->a:Lu2/g;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/h;->a:Lu2/h;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-class v0, Lq2/b;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-class v0, Lu2/l;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-class v0, Lq2/c;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object v1

    iget-object v2, p0, Lu2/x;->a:Lv2/b;

    new-instance v3, Lu2/c;

    invoke-direct {v3, v0, v1}, Lu2/c;-><init>(Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v2, p1, v3}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-object v0, v3

    goto/16 :goto_7

    :cond_9
    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lu2/n;

    iget-object v1, p0, Lu2/x;->c:Lcom/alibaba/fastjson/PropertyNamingStrategy;

    invoke-direct {v0, p1, v1}, Lu2/n;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/PropertyNamingStrategy;)V

    iget v1, v0, Lu2/n;->c:I

    sget-object v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v2, v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    or-int/2addr v1, v2

    iput v1, v0, Lu2/n;->c:I

    iget-object v1, p0, Lu2/x;->a:Lv2/b;

    invoke-virtual {v1, p1, v0}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_a
    const-class v0, Ljava/util/TimeZone;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-class v0, Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const-class v0, Ljava/util/Enumeration;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/q;->a:Lu2/q;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    sget-object v1, Lu2/h;->a:Lu2/h;

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_12

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "net.sf.cglib.proxy.Factory"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "org.springframework.cglib.proxy.Factory"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "javassist.util.proxy.ProxyObject"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_11
    :goto_2
    const/4 v2, 0x1

    :cond_12
    const/4 v6, 0x0

    :goto_3
    if-nez v2, :cond_15

    if-eqz v6, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.Uri$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lu2/q;->a:Lu2/q;

    goto :goto_4

    :cond_14
    new-instance v0, Lu2/n;

    iget-object v1, p0, Lu2/x;->c:Lcom/alibaba/fastjson/PropertyNamingStrategy;

    invoke-direct {v0, p1, v1}, Lu2/n;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/PropertyNamingStrategy;)V

    :goto_4
    iget-object v1, p0, Lu2/x;->a:Lv2/b;

    invoke-virtual {v1, p1, v0}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object v0

    iget-object v1, p0, Lu2/x;->a:Lv2/b;

    invoke-virtual {v1, p1, v0}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    return-object v0

    :cond_16
    :goto_6
    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    new-instance v1, Lu2/i;

    invoke-direct {v1}, Lu2/i;-><init>()V

    invoke-virtual {v0, p1, v1}, Lv2/b;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_7
    if-nez v0, :cond_17

    iget-object v0, p0, Lu2/x;->a:Lv2/b;

    invoke-virtual {v0, p1}, Lv2/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lu2/t;

    :cond_17
    return-object v0
.end method
