.class public Lf5/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf5/d;

.field public final b:Lf5/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf5/d;

    invoke-direct {v0}, Lf5/d;-><init>()V

    iput-object v0, p0, Lf5/b;->a:Lf5/d;

    new-instance v1, Lf5/c;

    invoke-direct {v1, v0}, Lf5/c;-><init>(Lf5/a;)V

    iput-object v1, p0, Lf5/b;->b:Lf5/c;

    return-void
.end method


# virtual methods
.method public a()Lf5/a;
    .locals 1

    iget-object v0, p0, Lf5/b;->b:Lf5/c;

    return-object v0
.end method

.method public b()Lf5/a;
    .locals 1

    iget-object v0, p0, Lf5/b;->a:Lf5/d;

    return-object v0
.end method
