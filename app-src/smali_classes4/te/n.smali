.class public interface abstract Lte/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/n$a;
    }
.end annotation


# static fields
.field public static final a:Lte/n$a;

.field public static final b:Lte/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lte/n$a;->a:Lte/n$a;

    sput-object v0, Lte/n;->a:Lte/n$a;

    new-instance v0, Lte/n$a$a;

    invoke-direct {v0}, Lte/n$a$a;-><init>()V

    sput-object v0, Lte/n;->b:Lte/n;

    return-void
.end method


# virtual methods
.method public abstract a(Lte/u;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/u;",
            "Ljava/util/List<",
            "Lte/m;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lte/u;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/u;",
            ")",
            "Ljava/util/List<",
            "Lte/m;",
            ">;"
        }
    .end annotation
.end method
