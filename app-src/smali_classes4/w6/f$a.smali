.class public Lw6/f$a;
.super Lr6/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr6/a$a;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lw6/f$a;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()Lr6/a;
    .locals 2

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    iget-object v1, p0, Lw6/f$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lw6/f;->l(Lw6/f;Ljava/lang/String;)V

    iget-object v1, p0, Lw6/f$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lw6/f;->i(Lw6/f;Ljava/lang/String;)V

    iget-object v1, p0, Lw6/f$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lw6/f;->j(Lw6/f;Ljava/lang/String;)V

    iget-object v1, p0, Lw6/f$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lw6/f;->k(Lw6/f;Ljava/lang/String;)V

    iget-object v1, p0, Lw6/f$a;->b:Ljava/lang/Long;

    invoke-static {v0, v1}, Lw6/f;->m(Lw6/f;Ljava/lang/Long;)V

    iget-object v1, p0, Lw6/f$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lw6/f;->n(Lw6/f;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/Long;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lw6/f$a;
    .locals 0

    iput-object p1, p0, Lw6/f$a;->c:Ljava/lang/String;

    return-object p0
.end method
