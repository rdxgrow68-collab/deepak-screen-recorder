.class public Lb8/g;
.super Ljava/lang/Object;


# instance fields
.field public a:Lb8/d;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb8/d;Lb8/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/g;->a:Lb8/d;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2, p3}, Lb8/d;->f(Lb8/e;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    invoke-virtual {v0, p1}, Lb8/d;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8/g;->a:Lb8/d;

    sget v0, Lb8/f;->r:I

    invoke-virtual {p1, v0}, Lb8/d;->c(I)I

    move-result p1

    iput p1, p0, Lb8/g;->b:I

    iget-object p1, p0, Lb8/g;->a:Lb8/d;

    sget v0, Lb8/f;->s:I

    invoke-virtual {p1, v0}, Lb8/d;->c(I)I

    move-result p1

    iput p1, p0, Lb8/g;->c:I

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    invoke-virtual {v0}, Lb8/d;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb8/d;->d()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb8/d;->e()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lb8/g;->b:I

    iput v0, p0, Lb8/g;->c:I

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    invoke-virtual {v0}, Lb8/d;->g()Z

    move-result v0

    return v0
.end method
