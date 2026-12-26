.class public interface abstract Lbf/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/j$a;
    }
.end annotation


# static fields
.field public static final a:Lbf/j$a;

.field public static final b:Lbf/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbf/j$a;->a:Lbf/j$a;

    sput-object v0, Lbf/j;->a:Lbf/j$a;

    new-instance v0, Lbf/j$a$a;

    invoke-direct {v0}, Lbf/j$a$a;-><init>()V

    sput-object v0, Lbf/j;->b:Lbf/j;

    return-void
.end method


# virtual methods
.method public abstract a(ILif/e;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(ILokhttp3/internal/http2/ErrorCode;)V
.end method

.method public abstract onHeaders(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract onRequest(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;)Z"
        }
    .end annotation
.end method
