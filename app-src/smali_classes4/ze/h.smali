.class public final Lze/h;
.super Lte/c0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lif/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLif/e;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lte/c0;-><init>()V

    iput-object p1, p0, Lze/h;->a:Ljava/lang/String;

    iput-wide p2, p0, Lze/h;->b:J

    iput-object p4, p0, Lze/h;->c:Lif/e;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lze/h;->b:J

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 2

    iget-object v0, p0, Lze/h;->a:Ljava/lang/String;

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

.method public source()Lif/e;
    .locals 1

    iget-object v0, p0, Lze/h;->c:Lif/e;

    return-object v0
.end method
