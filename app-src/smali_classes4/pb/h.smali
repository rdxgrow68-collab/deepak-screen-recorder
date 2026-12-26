.class public final Lpb/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb/h$a;
    }
.end annotation


# static fields
.field public static final f:Lpb/h$a;


# instance fields
.field public final a:Lpb/k;

.field public b:Lpb/b;

.field public c:Lpb/a;

.field public d:Lpb/g;

.field public e:Lpb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpb/h$a;-><init>(Lpd/i;)V

    sput-object v0, Lpb/h;->f:Lpb/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpb/k;

    invoke-direct {v0}, Lpb/k;-><init>()V

    iput-object v0, p0, Lpb/h;->a:Lpb/k;

    new-instance v0, Lpb/b;

    invoke-direct {v0}, Lpb/b;-><init>()V

    iput-object v0, p0, Lpb/h;->b:Lpb/b;

    new-instance v0, Lpb/a;

    invoke-direct {v0}, Lpb/a;-><init>()V

    iput-object v0, p0, Lpb/h;->c:Lpb/a;

    new-instance v0, Lpb/g;

    invoke-direct {v0}, Lpb/g;-><init>()V

    iput-object v0, p0, Lpb/h;->d:Lpb/g;

    new-instance v0, Lpb/e;

    invoke-direct {v0}, Lpb/e;-><init>()V

    iput-object v0, p0, Lpb/h;->e:Lpb/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpb/k;

    invoke-direct {v0}, Lpb/k;-><init>()V

    iput-object v0, p0, Lpb/h;->a:Lpb/k;

    new-instance v1, Lpb/b;

    invoke-direct {v1}, Lpb/b;-><init>()V

    iput-object v1, p0, Lpb/h;->b:Lpb/b;

    new-instance v1, Lpb/a;

    invoke-direct {v1}, Lpb/a;-><init>()V

    iput-object v1, p0, Lpb/h;->c:Lpb/a;

    new-instance v1, Lpb/g;

    invoke-direct {v1}, Lpb/g;-><init>()V

    iput-object v1, p0, Lpb/h;->d:Lpb/g;

    new-instance v1, Lpb/e;

    invoke-direct {v1}, Lpb/e;-><init>()V

    iput-object v1, p0, Lpb/h;->e:Lpb/e;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "text"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lpb/i;->e(I)V

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpb/k;->l(Ljava/lang/String;)V

    const-string p1, "size"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Lpb/k;->k(F)V

    const-string v4, "flags"

    invoke-virtual {v0}, Lpb/k;->f()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lpb/k;->j(I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lpb/i;->d(Z)V

    const-string v4, "typefaceFlags"

    invoke-virtual {v0}, Lpb/k;->i()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lpb/k;->m(I)V

    const-string v0, "background"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lpb/h;->c:Lpb/a;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lpb/i;->e(I)V

    iget-object v2, p0, Lpb/h;->c:Lpb/a;

    const-string v4, "available"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lpb/i;->d(Z)V

    const-string v0, "stroke"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lpb/i;->e(I)V

    iget-object v2, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float p1, v5

    invoke-virtual {v2, p1}, Lpb/g;->g(F)V

    iget-object p1, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lpb/i;->d(Z)V

    const-string p1, "shadow"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lpb/i;->e(I)V

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    const-string v1, "dx"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lpb/e;->i(F)V

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    const-string v1, "dy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lpb/e;->j(F)V

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    const-string v1, "radius"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lpb/e;->k(F)V

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lpb/i;->d(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lpb/a;
    .locals 1

    iget-object v0, p0, Lpb/h;->c:Lpb/a;

    return-object v0
.end method

.method public final b()Lpb/b;
    .locals 1

    iget-object v0, p0, Lpb/h;->b:Lpb/b;

    return-object v0
.end method

.method public final c()Lpb/e;
    .locals 1

    iget-object v0, p0, Lpb/h;->e:Lpb/e;

    return-object v0
.end method

.method public final d()Lpb/g;
    .locals 1

    iget-object v0, p0, Lpb/h;->d:Lpb/g;

    return-object v0
.end method

.method public final e()Lpb/k;
    .locals 1

    iget-object v0, p0, Lpb/h;->a:Lpb/k;

    return-object v0
.end method

.method public final f(Lpb/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpb/h;->c:Lpb/a;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"color\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/i;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \"text\":\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/k;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/k;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", \"size\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/k;->g()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", \"flags\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/k;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \"typefaceFlags\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpb/h;->a:Lpb/k;

    invoke-virtual {v2}, Lpb/k;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpb/h;->c:Lpb/a;

    invoke-virtual {v4}, Lpb/i;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", \"available\":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lpb/h;->c:Lpb/a;

    invoke-virtual {v5}, Lpb/i;->b()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v6}, Lpb/i;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", \"size\":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v6}, Lpb/g;->f()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpb/h;->d:Lpb/g;

    invoke-virtual {v6}, Lpb/i;->b()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {v1}, Lpb/i;->c()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \"dx\":"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {v1}, Lpb/e;->f()F

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", \"dy\":"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {v1}, Lpb/e;->g()F

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", \"radius\":"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {v1}, Lpb/e;->h()F

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb/h;->e:Lpb/e;

    invoke-virtual {v1}, Lpb/i;->b()Z

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "{\"text\":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \"background\":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \"stroke\":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \"shadow\":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
