.class public Lv9/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lw9/b;


# direct methods
.method public constructor <init>(Lw9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/c;->a:Lw9/b;

    return-void
.end method


# virtual methods
.method public a()Lv9/a;
    .locals 2

    new-instance v0, Lv9/a;

    iget-object v1, p0, Lv9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Lv9/a;-><init>(Lw9/b;)V

    return-object v0
.end method

.method public b()Lv9/d;
    .locals 2

    new-instance v0, Lv9/d;

    iget-object v1, p0, Lv9/c;->a:Lw9/b;

    invoke-direct {v0, v1}, Lv9/d;-><init>(Lw9/b;)V

    return-object v0
.end method
