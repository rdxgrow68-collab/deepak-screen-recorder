.class public final Lqe/h0;
.super Lqe/c;


# instance fields
.field public final f:Lpe/b;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lpe/a;Lpe/b;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lqe/c;-><init>(Lpe/a;Lpe/h;Lpd/i;)V

    iput-object p2, p0, Lqe/h0;->f:Lpe/b;

    invoke-virtual {p0}, Lqe/h0;->u0()Lpe/b;

    move-result-object p1

    invoke-virtual {p1}, Lpe/b;->size()I

    move-result p1

    iput p1, p0, Lqe/h0;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lqe/h0;->h:I

    return-void
.end method


# virtual methods
.method public a0(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "desc"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e0(Ljava/lang/String;)Lpe/h;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqe/h0;->u0()Lpe/b;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lpe/b;->b(I)Lpe/h;

    move-result-object p1

    return-object p1
.end method

.method public r(Lme/f;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lqe/h0;->h:I

    iget v0, p0, Lqe/h0;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqe/h0;->h:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic s0()Lpe/h;
    .locals 1

    invoke-virtual {p0}, Lqe/h0;->u0()Lpe/b;

    move-result-object v0

    return-object v0
.end method

.method public u0()Lpe/b;
    .locals 1

    iget-object v0, p0, Lqe/h0;->f:Lpe/b;

    return-object v0
.end method
