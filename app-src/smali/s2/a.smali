.class public Ls2/a;
.super Lt2/d;


# instance fields
.field public e:Lt2/f;


# direct methods
.method public constructor <init>(Ls2/l;Ljava/lang/Class;Lv2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lv2/a;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x2

    invoke-direct {p0, p2, p3, p1}, Lt2/d;-><init>(Ljava/lang/Class;Lv2/a;I)V

    return-void
.end method


# virtual methods
.method public b(Ls2/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/b;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ls2/a;->e:Lt2/f;

    if-nez v0, :cond_0

    iget-object v0, p1, Ls2/b;->b:Ls2/l;

    iget-object v1, p0, Lt2/d;->a:Lv2/a;

    iget-object v2, v1, Lv2/a;->g:Ljava/lang/Class;

    iget-object v1, v1, Lv2/a;->h:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v2, v1}, Ls2/l;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;)Lt2/f;

    move-result-object v0

    iput-object v0, p0, Ls2/a;->e:Lt2/f;

    :cond_0
    iget-object v0, p0, Lt2/d;->a:Lv2/a;

    iget-object v0, v0, Lv2/a;->h:Ljava/lang/reflect/Type;

    instance-of v1, p3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    iget-object v2, p1, Ls2/b;->f:Ls2/k;

    if-eqz v2, :cond_1

    iput-object p3, v2, Ls2/k;->d:Ljava/lang/reflect/Type;

    :cond_1
    iget-object v2, p0, Lt2/d;->b:Ljava/lang/Class;

    invoke-static {v2, p3, v0}, Lv2/a;->e(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v2, p1, Ls2/b;->b:Ls2/l;

    invoke-virtual {v2, v0}, Ls2/l;->d(Ljava/lang/reflect/Type;)Lt2/f;

    move-result-object v2

    iput-object v2, p0, Ls2/a;->e:Lt2/f;

    :cond_2
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {v2, v3, p3}, Lv2/d;->z([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance v0, Lv2/c;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v0, v2, p3, v1}, Lv2/c;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    :cond_3
    iget-object p3, p0, Lt2/d;->a:Lv2/a;

    iget-object v1, p3, Lv2/a;->n:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p0, Ls2/a;->e:Lt2/f;

    instance-of v3, v2, Lu2/h;

    if-eqz v3, :cond_4

    check-cast v2, Lu2/h;

    iget-object p3, p3, Lv2/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, p3, v1}, Lu2/h;->d(Ls2/b;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ls2/a;->e:Lt2/f;

    iget-object p3, p3, Lv2/a;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p3}, Lt2/f;->a(Ls2/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    iget v0, p1, Ls2/b;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ls2/b;->l()Ls2/b$a;

    move-result-object p2

    iput-object p0, p2, Ls2/b$a;->c:Lt2/d;

    iget-object p3, p1, Ls2/b;->f:Ls2/k;

    iput-object p3, p2, Ls2/b$a;->d:Ls2/k;

    const/4 p2, 0x0

    iput p2, p1, Ls2/b;->j:I

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lt2/d;->a:Lv2/a;

    iget-object p1, p1, Lv2/a;->a:Ljava/lang/String;

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-nez p3, :cond_8

    iget-object p1, p0, Lt2/d;->a:Lv2/a;

    iget-object p1, p1, Lv2/a;->g:Ljava/lang/Class;

    sget-object p4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p1, p4, :cond_7

    sget-object p4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p1, p4, :cond_7

    sget-object p4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p1, p4, :cond_7

    sget-object p4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, p4, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p2, p3}, Lt2/d;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public h(Ls2/l;)Lt2/f;
    .locals 2

    iget-object v0, p0, Ls2/a;->e:Lt2/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt2/d;->a:Lv2/a;

    iget-object v1, v0, Lv2/a;->g:Ljava/lang/Class;

    iget-object v0, v0, Lv2/a;->h:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v1, v0}, Ls2/l;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;)Lt2/f;

    move-result-object p1

    iput-object p1, p0, Ls2/a;->e:Lt2/f;

    :cond_0
    iget-object p1, p0, Ls2/a;->e:Lt2/f;

    return-object p1
.end method
