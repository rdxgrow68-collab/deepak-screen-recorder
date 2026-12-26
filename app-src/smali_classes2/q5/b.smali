.class public Lq5/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq5/d;

.field public final b:Lq5/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq5/d;

    invoke-direct {v0}, Lq5/d;-><init>()V

    iput-object v0, p0, Lq5/b;->a:Lq5/d;

    new-instance v1, Lq5/c;

    invoke-direct {v1, v0}, Lq5/c;-><init>(Lq5/a;)V

    iput-object v1, p0, Lq5/b;->b:Lq5/c;

    return-void
.end method


# virtual methods
.method public a()Lq5/a;
    .locals 1

    iget-object v0, p0, Lq5/b;->b:Lq5/c;

    return-object v0
.end method

.method public b()Lq5/a;
    .locals 1

    iget-object v0, p0, Lq5/b;->a:Lq5/d;

    return-object v0
.end method
