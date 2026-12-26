.class public Lsc/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lxc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxc/a<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[I


# direct methods
.method public constructor <init>(Lxc/a;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxc/a<",
            "Ljava/lang/Class;",
            ">;[I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/f$a;->a:Lxc/a;

    iput-object p2, p0, Lsc/f$a;->b:[I

    return-void
.end method

.method public static synthetic a(Lsc/f$a;)[I
    .locals 0

    iget-object p0, p0, Lsc/f$a;->b:[I

    return-object p0
.end method

.method public static synthetic b(Lsc/f$a;)Lxc/a;
    .locals 0

    iget-object p0, p0, Lsc/f$a;->a:Lxc/a;

    return-object p0
.end method
