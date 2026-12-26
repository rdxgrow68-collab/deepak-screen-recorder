.class public Lm2/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li2/a;

.field public final b:Li2/b;

.field public final c:Li2/b;

.field public final d:Li2/b;

.field public final e:Li2/b;


# direct methods
.method public constructor <init>(Li2/a;Li2/b;Li2/b;Li2/b;Li2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/j;->a:Li2/a;

    iput-object p2, p0, Lm2/j;->b:Li2/b;

    iput-object p3, p0, Lm2/j;->c:Li2/b;

    iput-object p4, p0, Lm2/j;->d:Li2/b;

    iput-object p5, p0, Lm2/j;->e:Li2/b;

    return-void
.end method


# virtual methods
.method public a()Li2/a;
    .locals 1

    iget-object v0, p0, Lm2/j;->a:Li2/a;

    return-object v0
.end method

.method public b()Li2/b;
    .locals 1

    iget-object v0, p0, Lm2/j;->c:Li2/b;

    return-object v0
.end method

.method public c()Li2/b;
    .locals 1

    iget-object v0, p0, Lm2/j;->d:Li2/b;

    return-object v0
.end method

.method public d()Li2/b;
    .locals 1

    iget-object v0, p0, Lm2/j;->b:Li2/b;

    return-object v0
.end method

.method public e()Li2/b;
    .locals 1

    iget-object v0, p0, Lm2/j;->e:Li2/b;

    return-object v0
.end method
