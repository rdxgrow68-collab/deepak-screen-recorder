.class public final Lja/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lja/b;

.field public static final b:Lad/i;

.field public static final c:[Lha/f;

.field public static final d:Lad/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lja/b;

    invoke-direct {v0}, Lja/b;-><init>()V

    sput-object v0, Lja/b;->a:Lja/b;

    sget-object v0, Lja/b$b;->a:Lja/b$b;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Lja/b;->b:Lad/i;

    const/16 v0, 0xa

    new-array v0, v0, [Lha/f;

    new-instance v1, Lha/c;

    invoke-direct {v1}, Lha/c;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lha/d;

    invoke-direct {v1}, Lha/d;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lha/l;

    invoke-direct {v1}, Lha/l;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lha/h;

    invoke-direct {v1}, Lha/h;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lha/k;

    invoke-direct {v1}, Lha/k;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lha/i;

    invoke-direct {v1}, Lha/i;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lha/e;

    invoke-direct {v1}, Lha/e;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lha/g;

    invoke-direct {v1}, Lha/g;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lha/a;

    invoke-direct {v1}, Lha/a;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lha/b;

    invoke-direct {v1}, Lha/b;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lja/b;->c:[Lha/f;

    sget-object v0, Lja/b$a;->a:Lja/b$a;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Lja/b;->d:Lad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()[Lha/f;
    .locals 1

    sget-object v0, Lja/b;->c:[Lha/f;

    return-object v0
.end method

.method public static final b(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lja/b;->a:Lja/b;

    invoke-virtual {v0}, Lja/b;->c()Lha/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lha/f;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lja/b;->a:Lja/b;

    invoke-virtual {v0}, Lja/b;->c()Lha/f;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lha/f;->i(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p4, "context.packageName"

    invoke-static {p1, p4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-static {p0, p1, p2}, Lja/b;->d(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()Lha/f;
    .locals 1

    sget-object v0, Lja/b;->d:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha/f;

    return-object v0
.end method
