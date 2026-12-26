.class public final Lra/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lra/u;

.field public final b:Lra/r;

.field public final c:Lra/g;


# direct methods
.method public constructor <init>(Lra/u;Lra/r;Lra/g;)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatImages"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/k;->a:Lra/u;

    iput-object p2, p0, Lra/k;->b:Lra/r;

    iput-object p3, p0, Lra/k;->c:Lra/g;

    return-void
.end method


# virtual methods
.method public final a()Lra/g;
    .locals 1

    iget-object v0, p0, Lra/k;->c:Lra/g;

    return-object v0
.end method

.method public final b()Lra/r;
    .locals 1

    iget-object v0, p0, Lra/k;->b:Lra/r;

    return-object v0
.end method

.method public final c()Lra/u;
    .locals 1

    iget-object v0, p0, Lra/k;->a:Lra/u;

    return-object v0
.end method
