.class public abstract Lx5/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lx5/c;Lx5/d;)Lx5/b;
    .locals 1

    invoke-static {}, Lc6/g;->a()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, Lc6/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdSessionContext is null"

    invoke-static {p1, v0}, Lc6/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx5/g;

    invoke-direct {v0, p0, p1}, Lx5/g;-><init>(Lx5/c;Lx5/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c(Landroid/view/View;)V
.end method

.method public abstract d()V
.end method
