.class public Lf0/g3$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lf0/g3;

.field public b:[Lv/h0;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lf0/g3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/g3;-><init>(Lf0/g3;)V

    invoke-direct {p0, v0}, Lf0/g3$f;-><init>(Lf0/g3;)V

    return-void
.end method

.method public constructor <init>(Lf0/g3;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/g3$f;->a:Lf0/g3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lf0/g3$f;->b:[Lv/h0;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lf0/g3$m;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Lf0/g3$f;->b:[Lv/h0;

    const/4 v3, 0x2

    invoke-static {v3}, Lf0/g3$m;->a(I)I

    move-result v4

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lf0/g3$f;->a:Lf0/g3;

    invoke-virtual {v2, v3}, Lf0/g3;->f(I)Lv/h0;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lf0/g3$f;->a:Lf0/g3;

    invoke-virtual {v0, v1}, Lf0/g3;->f(I)Lv/h0;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lv/h0;->a(Lv/h0;Lv/h0;)Lv/h0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf0/g3$f;->f(Lv/h0;)V

    iget-object v0, p0, Lf0/g3$f;->b:[Lv/h0;

    const/16 v1, 0x10

    invoke-static {v1}, Lf0/g3$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lf0/g3$f;->e(Lv/h0;)V

    :cond_2
    iget-object v0, p0, Lf0/g3$f;->b:[Lv/h0;

    const/16 v1, 0x20

    invoke-static {v1}, Lf0/g3$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lf0/g3$f;->c(Lv/h0;)V

    :cond_3
    iget-object v0, p0, Lf0/g3$f;->b:[Lv/h0;

    const/16 v1, 0x40

    invoke-static {v1}, Lf0/g3$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lf0/g3$f;->g(Lv/h0;)V

    :cond_4
    return-void
.end method

.method public b()Lf0/g3;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
