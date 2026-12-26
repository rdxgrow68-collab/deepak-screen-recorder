.class public Lhb/j$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhb/j$b;->e:I

    iput v0, p0, Lhb/j$b;->f:I

    iput p1, p0, Lhb/j$b;->b:I

    iput p2, p0, Lhb/j$b;->c:I

    iput p3, p0, Lhb/j$b;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lhb/j$b;->g:I

    return-void
.end method

.method public static synthetic a(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->f:I

    return p0
.end method

.method public static synthetic b(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->e:I

    return p0
.end method

.method public static synthetic c(Lhb/j$b;I)I
    .locals 0

    iput p1, p0, Lhb/j$b;->e:I

    return p1
.end method

.method public static synthetic d(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->g:I

    return p0
.end method

.method public static synthetic e(Lhb/j$b;I)I
    .locals 0

    iput p1, p0, Lhb/j$b;->g:I

    return p1
.end method

.method public static synthetic f(Lhb/j$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhb/j$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lhb/j$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lhb/j$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic h(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->h:I

    return p0
.end method

.method public static synthetic i(Lhb/j$b;I)I
    .locals 0

    iput p1, p0, Lhb/j$b;->h:I

    return p1
.end method

.method public static synthetic j(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->d:I

    return p0
.end method

.method public static synthetic k(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->b:I

    return p0
.end method

.method public static synthetic l(Lhb/j$b;)I
    .locals 0

    iget p0, p0, Lhb/j$b;->c:I

    return p0
.end method
