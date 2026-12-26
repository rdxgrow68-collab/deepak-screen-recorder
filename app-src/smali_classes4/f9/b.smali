.class public Lf9/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lf9/c;

.field public b:Lf9/d;

.field public c:Lf9/a;


# direct methods
.method public constructor <init>(Lf9/c;Lf9/d;Lf9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/b;->a:Lf9/c;

    iput-object p2, p0, Lf9/b;->b:Lf9/d;

    iput-object p3, p0, Lf9/b;->c:Lf9/a;

    return-void
.end method


# virtual methods
.method public a()Lf9/a;
    .locals 1

    iget-object v0, p0, Lf9/b;->c:Lf9/a;

    return-object v0
.end method

.method public b()Lf9/c;
    .locals 1

    iget-object v0, p0, Lf9/b;->a:Lf9/c;

    return-object v0
.end method

.method public c()Lf9/d;
    .locals 1

    iget-object v0, p0, Lf9/b;->b:Lf9/d;

    return-object v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf9/b;->b:Lf9/d;

    return-void
.end method
