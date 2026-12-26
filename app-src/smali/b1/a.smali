.class public abstract Lb1/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/a$a;,
        Lb1/a$b;
    }
.end annotation


# static fields
.field public static final a:Lb1/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb1/a$b;-><init>(Lpd/i;)V

    sput-object v0, Lb1/a;->a:Lb1/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lb1/a;
    .locals 1

    sget-object v0, Lb1/a;->a:Lb1/a$b;

    invoke-virtual {v0, p0}, Lb1/a$b;->a(Landroid/content/Context;)Lb1/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Ld1/b;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/b;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ld1/c;",
            ">;"
        }
    .end annotation
.end method
