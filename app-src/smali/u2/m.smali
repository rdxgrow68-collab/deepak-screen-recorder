.class public Lu2/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu2/x;

.field public final b:Lu2/z;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/u;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/r;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/v;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/text/DateFormat;

.field public l:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Lu2/w;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lu2/w;

.field public n:Ljava/util/TimeZone;

.field public o:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lu2/z;Lu2/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu2/m;->c:Ljava/util/List;

    iput-object v0, p0, Lu2/m;->d:Ljava/util/List;

    iput-object v0, p0, Lu2/m;->e:Ljava/util/List;

    iput-object v0, p0, Lu2/m;->f:Ljava/util/List;

    iput-object v0, p0, Lu2/m;->g:Ljava/util/List;

    iput-object v0, p0, Lu2/m;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lu2/m;->i:I

    iput-object v0, p0, Lu2/m;->l:Ljava/util/IdentityHashMap;

    sget-object v0, Lq2/a;->defaultTimeZone:Ljava/util/TimeZone;

    iput-object v0, p0, Lu2/m;->n:Ljava/util/TimeZone;

    sget-object v0, Lq2/a;->defaultLocale:Ljava/util/Locale;

    iput-object v0, p0, Lu2/m;->o:Ljava/util/Locale;

    iput-object p1, p0, Lu2/m;->b:Lu2/z;

    iput-object p2, p0, Lu2/m;->a:Lu2/x;

    sget-object p1, Lq2/a;->defaultTimeZone:Ljava/util/TimeZone;

    iput-object p1, p0, Lu2/m;->n:Ljava/util/TimeZone;

    return-void
.end method

.method public static o(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lu2/m;->f:Ljava/util/List;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p2}, Lq2/a;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b0;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, p1, v1, p3}, Lu2/b0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_1
    return-object p3
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lu2/m;->e:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_1

    instance-of v2, p2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {p2}, Lq2/a;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/u;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, p1, v3, p3}, Lu2/u;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_3
    return v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lu2/m;->h:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/v;

    if-eqz p2, :cond_2

    instance-of v3, p2, Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {p2}, Lq2/a;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, p0, p1, v3}, Lu2/v;->c(Lu2/m;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_3
    return v1
.end method

.method public c(Lcom/alibaba/fastjson/serializer/SerializerFeature;Z)V
    .locals 1

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {v0, p1, p2}, Lu2/z;->g(Lcom/alibaba/fastjson/serializer/SerializerFeature;Z)V

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lu2/m;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lu2/m;->i:I

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->d:Ljava/util/List;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->c:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->c:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->c:Ljava/util/List;

    return-object v0
.end method

.method public g()Ljava/text/DateFormat;
    .locals 3

    iget-object v0, p0, Lu2/m;->k:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu2/m;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lu2/m;->j:Ljava/lang/String;

    iget-object v2, p0, Lu2/m;->o:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lu2/m;->k:Ljava/text/DateFormat;

    iget-object v1, p0, Lu2/m;->n:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    iget-object v0, p0, Lu2/m;->k:Ljava/text/DateFormat;

    return-object v0
.end method

.method public getContext()Lu2/w;
    .locals 1

    iget-object v0, p0, Lu2/m;->m:Lu2/w;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->g:Ljava/util/List;

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->e:Ljava/util/List;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->h:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->h:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->h:Ljava/util/List;

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu2/b0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu2/m;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/m;->f:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu2/m;->f:Ljava/util/List;

    return-object v0
.end method

.method public l()V
    .locals 1

    iget v0, p0, Lu2/m;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu2/m;->i:I

    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lu2/z;->write(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lu2/m;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu2/m;->b:Lu2/z;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lu2/z;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu2/m;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    instance-of v1, p2, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p2}, Lq2/a;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/r;

    check-cast p2, Ljava/lang/String;

    invoke-interface {v1, p1, p2, p3}, Lu2/r;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public p(Lu2/w;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    iget v0, v0, Lu2/z;->c:I

    sget-object v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v1, v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    new-instance v0, Lu2/w;

    invoke-direct {v0, p1, p2, p3, p4}, Lu2/w;-><init>(Lu2/w;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lu2/m;->m:Lu2/w;

    iget-object p1, p0, Lu2/m;->l:Ljava/util/IdentityHashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lu2/m;->l:Ljava/util/IdentityHashMap;

    :cond_0
    iget-object p1, p0, Lu2/m;->l:Ljava/util/IdentityHashMap;

    iget-object p3, p0, Lu2/m;->m:Lu2/w;

    invoke-virtual {p1, p2, p3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu2/m;->j:Ljava/lang/String;

    iget-object p1, p0, Lu2/m;->k:Ljava/text/DateFormat;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lu2/m;->k:Ljava/text/DateFormat;

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {p1}, Lu2/z;->x()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lu2/m;->a:Lu2/x;

    invoke-virtual {v1, v0}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p0, p1, v1, v1}, Lu2/t;->b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    iget v0, p1, Lu2/z;->c:I

    sget-object v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullStringAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v1, v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Lu2/z;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lu2/z;->x()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    iget v1, v0, Lu2/z;->c:I

    sget-object v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;->UseSingleQuotes:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    iget v2, v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lu2/z;->T(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lu2/z;->S(Ljava/lang/String;CZ)V

    :goto_1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu2/m;->m:Lu2/w;

    iget-object v1, v0, Lu2/w;->b:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    const-string v0, "{\"$ref\":\"@\"}"

    invoke-virtual {p1, v0}, Lu2/z;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lu2/w;->a:Lu2/w;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lu2/w;->b:Ljava/lang/Object;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    const-string v0, "{\"$ref\":\"..\"}"

    invoke-virtual {p1, v0}, Lu2/z;->write(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lu2/w;->a:Lu2/w;

    if-nez v1, :cond_3

    iget-object v0, v0, Lu2/w;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    const-string v0, "{\"$ref\":\"$\"}"

    invoke-virtual {p1, v0}, Lu2/z;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lu2/m;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/w;

    invoke-virtual {p1}, Lu2/w;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    const-string v1, "{\"$ref\":\""

    invoke-virtual {v0, v1}, Lu2/z;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {v0, p1}, Lu2/z;->write(Ljava/lang/String;)V

    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    const-string v0, "\"}"

    invoke-virtual {p1, v0}, Lu2/z;->write(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lu2/m;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {p1}, Lu2/z;->x()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    iget-object v0, p0, Lu2/m;->a:Lu2/x;

    invoke-virtual {v0, p4}, Lu2/x;->a(Ljava/lang/Class;)Lu2/t;

    move-result-object p4

    invoke-interface {p4, p0, p1, p2, p3}, Lu2/t;->b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu2/m;->g()Ljava/text/DateFormat;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lu2/m;->o:Ljava/util/Locale;

    invoke-direct {v0, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p2, p0, Lu2/m;->n:Ljava/util/TimeZone;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    check-cast p1, Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lu2/m;->b:Lu2/z;

    invoke-virtual {p2, p1}, Lu2/z;->O(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lu2/m;->r(Ljava/lang/Object;)V

    return-void
.end method
