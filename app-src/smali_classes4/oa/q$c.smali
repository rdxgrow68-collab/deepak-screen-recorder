.class public Loa/q$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(IIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/q$c;->h:Z

    iput p1, p0, Loa/q$c;->a:I

    iput p2, p0, Loa/q$c;->b:I

    iput p3, p0, Loa/q$c;->c:I

    iput p4, p0, Loa/q$c;->d:I

    iput-boolean p5, p0, Loa/q$c;->e:Z

    iput-boolean p6, p0, Loa/q$c;->f:Z

    iput-boolean p7, p0, Loa/q$c;->g:Z

    return-void
.end method

.method public static synthetic a(Loa/q$c;)I
    .locals 0

    iget p0, p0, Loa/q$c;->a:I

    return p0
.end method

.method public static synthetic b(Loa/q$c;)I
    .locals 0

    iget p0, p0, Loa/q$c;->b:I

    return p0
.end method

.method public static synthetic c(Loa/q$c;)I
    .locals 0

    iget p0, p0, Loa/q$c;->c:I

    return p0
.end method

.method public static synthetic d(Loa/q$c;)I
    .locals 0

    iget p0, p0, Loa/q$c;->d:I

    return p0
.end method

.method public static synthetic e(Loa/q$c;)Z
    .locals 0

    iget-boolean p0, p0, Loa/q$c;->e:Z

    return p0
.end method

.method public static synthetic f(Loa/q$c;)Z
    .locals 0

    iget-boolean p0, p0, Loa/q$c;->f:Z

    return p0
.end method

.method public static synthetic g(Loa/q$c;)Z
    .locals 0

    iget-boolean p0, p0, Loa/q$c;->g:Z

    return p0
.end method


# virtual methods
.method public h()I
    .locals 1

    iget v0, p0, Loa/q$c;->b:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Loa/q$c;->a:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Loa/q$c;->c:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Loa/q$c;->d:I

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Loa/q$c;->e:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Loa/q$c;->g:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Loa/q$c;->f:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Loa/q$c;->h:Z

    return v0
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Loa/q$c;->g:Z

    return-void
.end method

.method public q(Z)Loa/q$c;
    .locals 0

    iput-boolean p1, p0, Loa/q$c;->h:Z

    return-object p0
.end method
