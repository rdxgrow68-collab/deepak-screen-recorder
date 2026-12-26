.class public Lm5/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lm5/e;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lm5/e;
    .locals 1

    const-string v0, "Name is null or empty"

    invoke-static {p0, v0}, Ls5/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {p1, v0}, Ls5/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm5/e;

    invoke-direct {v0, p0, p1}, Lm5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm5/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm5/e;->b:Ljava/lang/String;

    return-object v0
.end method
