.class public final Laf/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/a$a;
    }
.end annotation


# static fields
.field public static final c:Laf/a$a;


# instance fields
.field public final a:Lif/e;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laf/a$a;-><init>(Lpd/i;)V

    sput-object v0, Laf/a;->c:Laf/a$a;

    return-void
.end method

.method public constructor <init>(Lif/e;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/a;->a:Lif/e;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Laf/a;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lte/t;
    .locals 3

    new-instance v0, Lte/t$a;

    invoke-direct {v0}, Lte/t$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Laf/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lte/t$a;->e()Lte/t;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lte/t$a;->b(Ljava/lang/String;)Lte/t$a;

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Laf/a;->a:Lif/e;

    iget-wide v1, p0, Laf/a;->b:J

    invoke-interface {v0, v1, v2}, Lif/e;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Laf/a;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Laf/a;->b:J

    return-object v0
.end method
