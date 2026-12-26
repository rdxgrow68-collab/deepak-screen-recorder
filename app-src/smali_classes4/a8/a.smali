.class public La8/a;
.super Lb8/g;


# instance fields
.field public d:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 3

    new-instance v0, Lb8/c;

    invoke-direct {v0}, Lb8/c;-><init>()V

    new-instance v1, Lb8/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb8/h;-><init>(Z)V

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lb8/g;-><init>(Lb8/d;Lb8/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La8/a;->d:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lb8/g;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    invoke-virtual {p0}, Lb8/g;->d()V

    invoke-super {p0}, Lb8/g;->c()V

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-super {p0}, Lb8/g;->e()Z

    move-result v0

    return v0
.end method

.method public f(J)V
    .locals 1

    iget-object v0, p0, Lb8/g;->a:Lb8/d;

    check-cast v0, Lb8/c;

    invoke-virtual {v0, p1, p2}, Lb8/c;->i(J)V

    return-void
.end method
