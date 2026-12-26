.class public Lt9/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/a$b;
    }
.end annotation


# instance fields
.field public a:Lw9/b;

.field public b:Lt9/a$b;


# direct methods
.method public constructor <init>(Lw9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/a;->a:Lw9/b;

    new-instance p1, Lt9/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt9/a$b;-><init>(Lt9/a;Lt9/a$a;)V

    iput-object p1, p0, Lt9/a;->b:Lt9/a$b;

    return-void
.end method

.method public static synthetic a(Lt9/a;)Lw9/b;
    .locals 0

    iget-object p0, p0, Lt9/a;->a:Lw9/b;

    return-object p0
.end method

.method public static getType(Landroid/content/Context;Z)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/16 p0, 0x7f6

    goto :goto_0

    :cond_0
    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx9/s;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/16 p0, 0x7da

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d3

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d5

    :goto_0
    return p0
.end method


# virtual methods
.method public b(Lr9/a;)Lt9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lt9/a;"
        }
    .end annotation

    iget-object v0, p0, Lt9/a;->b:Lt9/a$b;

    invoke-virtual {v0, p1}, Lt9/a$b;->c(Lr9/a;)Lr9/f;

    return-object p0
.end method
