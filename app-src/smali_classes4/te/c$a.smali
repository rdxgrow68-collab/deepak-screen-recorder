.class public final Lte/c$a;
.super Lte/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lwe/d$d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lif/e;


# direct methods
.method public constructor <init>(Lwe/d$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lte/c0;-><init>()V

    iput-object p1, p0, Lte/c$a;->a:Lwe/d$d;

    iput-object p2, p0, Lte/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lte/c$a;->c:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lwe/d$d;->f(I)Lif/z;

    move-result-object p1

    new-instance p2, Lte/c$a$a;

    invoke-direct {p2, p1, p0}, Lte/c$a$a;-><init>(Lif/z;Lte/c$a;)V

    invoke-static {p2}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object p1

    iput-object p1, p0, Lte/c$a;->d:Lif/e;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 3

    iget-object v0, p0, Lte/c$a;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Lue/d;->V(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public contentType()Lte/w;
    .locals 2

    iget-object v0, p0, Lte/c$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lte/w;->e:Lte/w$a;

    invoke-virtual {v1, v0}, Lte/w$a;->b(Ljava/lang/String;)Lte/w;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final e()Lwe/d$d;
    .locals 1

    iget-object v0, p0, Lte/c$a;->a:Lwe/d$d;

    return-object v0
.end method

.method public source()Lif/e;
    .locals 1

    iget-object v0, p0, Lte/c$a;->d:Lif/e;

    return-object v0
.end method
