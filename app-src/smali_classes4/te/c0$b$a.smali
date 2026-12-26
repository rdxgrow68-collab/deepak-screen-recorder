.class public final Lte/c0$b$a;
.super Lte/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lte/w;

.field public final synthetic b:J

.field public final synthetic c:Lif/e;


# direct methods
.method public constructor <init>(Lte/w;JLif/e;)V
    .locals 0

    iput-object p1, p0, Lte/c0$b$a;->a:Lte/w;

    iput-wide p2, p0, Lte/c0$b$a;->b:J

    iput-object p4, p0, Lte/c0$b$a;->c:Lif/e;

    invoke-direct {p0}, Lte/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lte/c0$b$a;->b:J

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lte/c0$b$a;->a:Lte/w;

    return-object v0
.end method

.method public source()Lif/e;
    .locals 1

    iget-object v0, p0, Lte/c0$b$a;->c:Lif/e;

    return-object v0
.end method
