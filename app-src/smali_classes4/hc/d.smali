.class public final Lhc/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhc/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhc/d;

    invoke-direct {v0}, Lhc/d;-><init>()V

    sput-object v0, Lhc/d;->a:Lhc/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lic/b;)Lhc/f;
    .locals 2

    const-string v0, "indicatorOptions"

    invoke-static {p1, v0}, Lpd/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lic/b;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Lhc/b;

    invoke-direct {v0, p1}, Lhc/b;-><init>(Lic/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhc/h;

    invoke-direct {v0, p1}, Lhc/h;-><init>(Lic/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lhc/c;

    invoke-direct {v0, p1}, Lhc/c;-><init>(Lic/b;)V

    :goto_0
    return-object v0
.end method
