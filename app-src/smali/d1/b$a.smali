.class public final Ld1/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ld1/b$a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1/b$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ld1/b;
    .locals 3

    iget-object v0, p0, Ld1/b$a;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ld1/b;

    iget-object v1, p0, Ld1/b$a;->a:Ljava/lang/String;

    iget-boolean v2, p0, Ld1/b$a;->b:Z

    invoke-direct {v0, v1, v2}, Ld1/b;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "adsSdkName must be set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Ld1/b$a;
    .locals 1

    const-string v0, "adsSdkName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld1/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Z)Ld1/b$a;
    .locals 0

    iput-boolean p1, p0, Ld1/b$a;->b:Z

    return-object p0
.end method
