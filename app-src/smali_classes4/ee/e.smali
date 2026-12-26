.class public final Lee/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfd/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lee/e;

.field public static final b:Lfd/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee/e;

    invoke-direct {v0}, Lee/e;-><init>()V

    sput-object v0, Lee/e;->a:Lee/e;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sput-object v0, Lee/e;->b:Lfd/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lfd/f;
    .locals 1

    sget-object v0, Lee/e;->b:Lfd/f;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
