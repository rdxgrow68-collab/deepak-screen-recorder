.class public abstract La1/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/a$a;,
        La1/a$b;
    }
.end annotation


# static fields
.field public static final a:La1/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La1/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1/a$b;-><init>(Lpd/i;)V

    sput-object v0, La1/a;->a:La1/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)La1/a;
    .locals 1

    sget-object v0, La1/a;->a:La1/a$b;

    invoke-virtual {v0, p0}, La1/a$b;->a(Landroid/content/Context;)La1/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end method
