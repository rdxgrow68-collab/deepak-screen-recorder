.class public Lg7/b;
.super Lh7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/b$b;,
        Lg7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh7/a<",
        "Lj7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/text/SimpleDateFormat;


# instance fields
.field public b:Lg7/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/MM/dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lg7/b;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh7/a;-><init>()V

    return-void
.end method

.method public static synthetic j()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lg7/b;->c:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static synthetic k(Lg7/b;)Lg7/b$b;
    .locals 0

    iget-object p0, p0, Lg7/b;->b:Lg7/b$b;

    return-object p0
.end method


# virtual methods
.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lh7/a$a;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lh7/a$a<",
            "Lj7/b;",
            ">;"
        }
    .end annotation

    new-instance p3, Lg7/b$a;

    const v0, 0x7f0d014d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lg7/b$a;-><init>(Lg7/b;Landroid/view/View;)V

    return-object p3
.end method

.method public l(Lg7/b$b;)V
    .locals 0

    iput-object p1, p0, Lg7/b;->b:Lg7/b$b;

    return-void
.end method
