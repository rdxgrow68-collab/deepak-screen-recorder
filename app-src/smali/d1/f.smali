.class public abstract Ld1/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/f$a;
    }
.end annotation


# static fields
.field public static final a:Ld1/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld1/f$a;-><init>(Lpd/i;)V

    sput-object v0, Ld1/f;->a:Ld1/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ld1/b;Lfd/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/b;",
            "Lfd/c<",
            "-",
            "Ld1/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
