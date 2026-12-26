.class public final Lra/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lra/v;

.field public final b:Lra/v;

.field public final c:Lra/v;

.field public final d:Lra/v;


# direct methods
.method public constructor <init>(Lra/v;Lra/v;Lra/v;Lra/v;)V
    .locals 1

    const-string v0, "video"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tools"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setting"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/l;->a:Lra/v;

    iput-object p2, p0, Lra/l;->b:Lra/v;

    iput-object p3, p0, Lra/l;->c:Lra/v;

    iput-object p4, p0, Lra/l;->d:Lra/v;

    return-void
.end method


# virtual methods
.method public final a()Lra/v;
    .locals 1

    iget-object v0, p0, Lra/l;->b:Lra/v;

    return-object v0
.end method

.method public final b()Lra/v;
    .locals 1

    iget-object v0, p0, Lra/l;->d:Lra/v;

    return-object v0
.end method

.method public final c()Lra/v;
    .locals 1

    iget-object v0, p0, Lra/l;->c:Lra/v;

    return-object v0
.end method

.method public final d()Lra/v;
    .locals 1

    iget-object v0, p0, Lra/l;->a:Lra/v;

    return-object v0
.end method
