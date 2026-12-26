.class public interface abstract Lte/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/q$a;
    }
.end annotation


# static fields
.field public static final a:Lte/q$a;

.field public static final b:Lte/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lte/q$a;->a:Lte/q$a;

    sput-object v0, Lte/q;->a:Lte/q$a;

    new-instance v0, Lte/q$a$a;

    invoke-direct {v0}, Lte/q$a$a;-><init>()V

    sput-object v0, Lte/q;->b:Lte/q;

    return-void
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
